import {useState, type FormEvent } from 'react';
import './App.css'

function App() {
  const [consulta, setConsulta] = useState('');
  const [mensajes, setMensajes] = useState<string[]>([])

  function enviarConsulta(evento: FormEvent<HTMLFormElement>) {
    evento.preventDefault()
    const texto = consulta.trim()
    if (!texto) return
    setMensajes((anteriores) => [...anteriores, texto])
    setConsulta('')
  }

  return (
    <main className="judge">
      <header className="judge-header">
        <h1>FORCE OF WILL</h1>
        <p>Asistente de reglas de Force of Will</p>
      </header>

      <section className="judge-panel">
        <h2>Consulta al Juez</h2>
        <p>Describe una situación de juego para consultar las reglas.</p>

        <form onSubmit={enviarConsulta}>
          <label htmlFor="consulta">Tu consulta</label>

          <textarea
            id="consulta"
            placeholder="Describe tu situación de juego..."
            rows={5}
            value={consulta}
            onChange={(evento) => setConsulta(evento.target.value)}
          />

          <button type="submit" disabled={!consulta.trim()}>Enviar consulta</button>
        </form>
      </section>

      {mensajes.length > 0 && (
  <section className="judge-panel" style={{ marginTop: '24px' }}>
    <h2>Consultas de esta sesión</h2>

    {mensajes.map((mensaje, indice) => (
      <article key={indice}>
        <h3>Consulta {indice + 1}</h3>
        <p>{mensaje}</p>
      </article>
    ))}
  </section>
)}
    </main>
  )
}

export default App