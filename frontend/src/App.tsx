import './App.css'

function App() {
  return (
    <main className="judge">
      <header className="judge-header">
        <h1>FORCE OF WILL JUDGE</h1>
        <p>Asistente de reglas de Force of Will TCG</p>
      </header>

      <section className="judge-panel">
        <h2>Consulta al juez</h2>
        <p>Describe una situación de juego para consultar las reglas.</p>

        <textarea
          placeholder="Escribe aquí tu situación..."
          rows={5}
        />

        <button type="button" disabled>
          Enviar consulta
        </button>
      </section>
    </main>
  )
}

export default App