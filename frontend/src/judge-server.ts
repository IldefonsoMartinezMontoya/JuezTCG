const storageKey = 'fow-judge-server'
const defaultServerUrl = 'https://fow-judge.limoncio-pelicular-proyecto-2026.workers.dev'

export function normalizeServerUrl(value: string): string {
  let url: URL
  try {
    url = new URL(value.trim())
  } catch {
    throw new Error('Introduce una URL completa, por ejemplo https://tu-servidor.workers.dev.')
  }
  if (url.protocol !== 'https:' || url.username || url.password ||
    url.pathname !== '/' || url.search || url.hash) {
    throw new Error('Usa la dirección HTTPS del servidor, sin rutas ni parámetros.')
  }
  return url.origin
}

export function readServerUrl(): string {
  try {
    const saved = localStorage.getItem(storageKey)
    return saved ? normalizeServerUrl(saved) : defaultServerUrl
  } catch {
    return defaultServerUrl
  }
}

export function saveServerUrl(value: string): string {
  const url = normalizeServerUrl(value)
  try {
    localStorage.setItem(storageKey, url)
  } catch {
    throw new Error('No se pudo guardar la dirección en este dispositivo.')
  }
  return url
}
