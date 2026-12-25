import { Capacitor, CapacitorHttp } from '@capacitor/core'
import { readServerUrl } from './judge-server'

export type JudgeSource = {
  reference: string
  documentId: string
  title: string
  version: string
  ruleNumber: string
  pageStart: number
  pageEnd: number
  reviewStatus: string
  text: string
  kind?: 'rule' | 'page' | 'notice'
  scope?: string
  sourceUrl?: string
  effectiveDate?: string
}

export const gameFormats = ['general', 'ABC', 'ABC:D', 'Origin', 'Wanderer', 'Paradox', 'Cluster', 'Sealed'] as const
export type JudgeScope = { format: (typeof gameFormats)[number]; tournament: boolean }

export type JudgeReply =
  | { status: 'generated'; answer: string; sources: JudgeSource[]; provisional: boolean }
  | { status: 'insufficient_context'; sources: JudgeSource[]; provisional: boolean }
  | { status: 'needs_format'; sources: JudgeSource[]; provisional: boolean }
  | { status: 'needs_review'; sources: JudgeSource[]; provisional: boolean }
  | { status: 'needs_card_text'; sources: JudgeSource[]; provisional: boolean }

function isSource(value: unknown): value is JudgeSource {
  if (typeof value !== 'object' || value === null) return false
  const source = value as Record<string, unknown>
  return (
    ['reference', 'documentId', 'title', 'version', 'ruleNumber', 'reviewStatus', 'text'].every(
      (key) => typeof source[key] === 'string',
    ) && typeof source.pageStart === 'number' && typeof source.pageEnd === 'number'
  )
}

export function readJudgeReply(data: unknown): JudgeReply | null {
  if (typeof data !== 'object' || data === null || !('status' in data) ||
    !('sources' in data) || !Array.isArray(data.sources) || !data.sources.every(isSource) ||
    !('provisional' in data) || typeof data.provisional !== 'boolean') return null
  if (data.status === 'insufficient_context' || data.status === 'needs_format' || data.status === 'needs_review' || data.status === 'needs_card_text') {
    return { status: data.status, sources: data.sources, provisional: data.provisional }
  }
  if (data.status === 'generated' && 'answer' in data && typeof data.answer === 'string') {
    return { status: data.status, answer: data.answer, sources: data.sources, provisional: data.provisional }
  }
  return null
}

export async function askJudge(question: string, scope: JudgeScope): Promise<JudgeReply> {
  if (Capacitor.isNativePlatform()) {
    const server = readServerUrl()
    if (!server) throw new Error('Configura primero la dirección del servidor del juez.')
    let response: Awaited<ReturnType<typeof CapacitorHttp.post>>
    try {
      response = await CapacitorHttp.post({
        url: `${server}/api/judge`,
        headers: { 'Content-Type': 'application/json' },
        data: { question, scope },
      })
    } catch {
      throw new Error('No se pudo conectar con el servidor del juez. Comprueba la conexión y la dirección.')
    }
    let data: unknown = response.data
    if (typeof data === 'string') {
      try { data = JSON.parse(data) as unknown } catch { data = null }
    }
    if (response.status < 200 || response.status >= 300) {
      throw new Error(`No se pudo completar la consulta (HTTP ${response.status}).`)
    }
    const reply = readJudgeReply(data)
    if (reply) return reply
    throw new Error('El juez devolvió una respuesta inesperada.')
  }
  const response = await fetch('/api/judge', {
    method: 'POST',
    headers: { 'Content-Type': 'application/json' },
    body: JSON.stringify({ question, scope }),
  })
  const data: unknown = await response.json().catch(() => null)
  if (!response.ok) {
    const message = typeof data === 'object' && data !== null && 'error' in data && typeof data.error === 'string'
      ? data.error
      : `No se pudo completar la consulta (HTTP ${response.status}).`
    throw new Error(message)
  }
  const reply = readJudgeReply(data)
  if (reply) return reply
  throw new Error('El juez devolvió una respuesta inesperada.')
}

