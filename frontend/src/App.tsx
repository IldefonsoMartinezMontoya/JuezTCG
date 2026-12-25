import { useEffect, useState } from 'react'
import type { FormEvent } from 'react'
import { askJudge, gameFormats } from './judge-api'
import type { JudgeScope } from './judge-api'
import { readHistory, saveHistory } from './consultation-history'
import type { Consultation } from './consultation-history'
import { JudgeAnswer } from './JudgeAnswer'
import { Capacitor } from '@capacitor/core'
import { ServerSettings } from './ServerSettings'
import './App.css'

function App() {
  const [consulta, setConsulta] = useState('')
  const [mensajes, setMensajes] = useState<Consultation[]>(readHistory)
  const [enviando, setEnviando] = useState(false)
  const [scope, setScope] = useState<JudgeScope>({ format: 'general', tournament: false })

  useEffect(() => {
    saveHistory(mensajes)
  }, [mensajes])

  async function enviarConsulta(evento: FormEvent<HTMLFormElement>) {
    evento.preventDefault()
    const question = consulta.trim()
    if (question.length < 2 || question.length > 1200 || enviando) return

    const id = crypto.randomUUID()
    setMensajes((anteriores) => [...anteriores, { id, question, scope }])
    setConsulta('')
    setEnviando(true)
    try {
      const reply = await askJudge(question, scope)
      setMensajes((anteriores) => anteriores.map((item) => item.id === id ? { ...item, reply } : item))
    } catch (error) {
      const message = error instanceof Error ? error.message : 'No se pudo completar la consulta.'
      setMensajes((anteriores) => anteriores.map((item) => item.id === id ? { ...item, error: message } : item))
    } finally {
      setEnviando(false)
    }
  }

  return (
    <main className="judge">
      <header className="judge-header">
        <img className="judge-mark" src="/judge-icon.svg" alt="" width="56" height="56" />
        <h1>FORCE OF WILL JUDGE</h1>
        <p>Asistente de reglas de Force of Will</p>
      </header>

      {Capacitor.isNativePlatform() && <ServerSettings />}

      <section className="judge-panel">
        <h2>Consulta al Juez</h2>
        <p>Describe una situación de juego para consultar las reglas.</p>
        <form onSubmit={enviarConsulta}>
          <label htmlFor="format">Formato de juego</label>
          <select id="format" value={scope.format} onChange={(event) => setScope({
            ...scope, format: event.target.value as JudgeScope['format'],
          })}>
            {gameFormats.map((format) => <option key={format} value={format}>
              {format === 'general' ? 'General / sin especificar' : format}
            </option>)}
          </select>
          <label className="tournament-option">
            <input type="checkbox" checked={scope.tournament} onChange={(event) => setScope({
              ...scope, tournament: event.target.checked,
            })} /> Reglas de torneo
          </label>
          <label htmlFor="consulta">Tu consulta</label>
          <textarea
            id="consulta"
            placeholder="Describe tu situación de juego..."
            rows={5}
            maxLength={1200}
            value={consulta}
            onChange={(evento) => setConsulta(evento.target.value)}
          />
          <button type="submit" disabled={consulta.trim().length < 2 || enviando}>
            {enviando ? 'Consultando...' : 'Enviar consulta'}
          </button>
        </form>
      </section>

      {mensajes.length > 0 && (
        <section className="judge-panel consultation-list" aria-live="polite">
          <h2>Historial de consultas</h2>
          <p>Se guardan hasta 30 consultas completadas en este navegador.</p>
          <button type="button" disabled={enviando} onClick={() => setMensajes([])}>Borrar historial</button>
          {mensajes.map((mensaje, indice) => (
            <article className="consultation" key={mensaje.id}>
              <h3>Consulta {indice + 1}</h3>
              <p>{mensaje.question}</p>
              <p className="scope-label">{mensaje.scope.format} · {mensaje.scope.tournament ? 'Torneo' : 'Partida'}</p>
              {mensaje.error && <p className="judge-error">{mensaje.error}</p>}
              {!mensaje.reply && !mensaje.error && <p>Esperando al juez...</p>}
              {mensaje.reply?.status === 'insufficient_context' && (
                <p>No se encontraron fuentes suficientes. Prueba a describir la jugada con otros términos.</p>
              )}
              {mensaje.reply?.status === 'needs_format' && (
                <p>Selecciona el formato de juego y vuelve a enviar la consulta.</p>
              )}
              {mensaje.reply?.status === 'needs_review' && (
                <p>La respuesta generada no incluía referencias válidas. Revisa las fuentes recuperadas o vuelve a formular la consulta.</p>
              )}
              {mensaje.reply?.status === 'needs_card_text' && (
                <p>No hay texto oficial de esa carta en el corpus. Incluye su texto tras «Texto de la carta:» y vuelve a consultar.</p>
              )}
              {mensaje.reply?.status === 'generated' && (
                <>
                  <h4>Respuesta provisional</h4>
                  <JudgeAnswer answer={mensaje.reply.answer} sources={mensaje.reply.sources} prefix={mensaje.id} />
                </>
              )}
              {mensaje.reply && mensaje.reply.sources.length > 0 && (
                <div className="judge-sources">
                  <h4>Fuentes</h4>
                  {mensaje.reply.sources.map((source) => (
                    <details key={source.reference} id={`source-${mensaje.id}-${source.reference}`}>
                      <summary>
                        [{source.reference}] {source.kind === 'notice' ? source.ruleNumber : source.kind === 'page' ? `Página ${source.pageStart}` : `Regla ${source.ruleNumber}`} · {source.title} · v{source.version}
                      </summary>
                      <p>{source.scope && `Ámbito: ${source.scope} · `}
                        {source.kind !== 'notice' && `Páginas ${source.pageStart}–${source.pageEnd} · `}
                        Estado: {source.reviewStatus}{source.effectiveDate && ` · Vigencia: ${source.effectiveDate}`}
                      </p>
                      <p className="judge-answer">{source.text}</p>
                      {source.sourceUrl && <a className="citation" href={source.sourceUrl}>Consultar fuente oficial</a>}
                    </details>
                  ))}
                </div>
              )}
            </article>
          ))}
        </section>
      )}
    </main>
  )
}

export default App
