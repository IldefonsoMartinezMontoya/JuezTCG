import { useState } from 'react'
import type { FormEvent } from 'react'
import { readServerUrl, saveServerUrl } from './judge-server'

export function ServerSettings() {
  const [server, setServer] = useState(readServerUrl)
  const [input, setInput] = useState(server)
  const [message, setMessage] = useState('')

  function save(event: FormEvent<HTMLFormElement>) {
    event.preventDefault()
    try {
      const url = saveServerUrl(input)
      setServer(url)
      setInput(url)
      setMessage('Dirección guardada.')
    } catch (error) {
      setMessage(error instanceof Error ? error.message : 'No se pudo guardar la dirección.')
    }
  }

  return <details className="server-settings" open={!server}>
    <summary>Servidor del juez {server ? '· configurado' : '· pendiente'}</summary>
    <p>Introduce la dirección HTTPS del servidor donde está alojado el juez.</p>
    <form onSubmit={save}>
      <label htmlFor="server-url">Dirección del servidor</label>
      <input id="server-url" type="url" inputMode="url" autoCapitalize="none" autoCorrect="off"
        placeholder="https://tu-servidor.workers.dev" value={input}
        onChange={(event) => { setInput(event.target.value); setMessage('') }} required />
      <button type="submit">Guardar servidor</button>
    </form>
    {message && <p role="status">{message}</p>}
  </details>
}
