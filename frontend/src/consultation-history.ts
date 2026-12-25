import { gameFormats, readJudgeReply } from './judge-api'
import type { JudgeReply, JudgeScope } from './judge-api'

export type Consultation = {
  id: string
  question: string
  scope: JudgeScope
  reply?: JudgeReply
  error?: string
}

const KEY = 'fow-judge-history-v1'
const LIMIT = 30

export function readHistory(): Consultation[] {
  try {
    const raw = localStorage.getItem(KEY)
    if (!raw) return []
    const data: unknown = JSON.parse(raw)
    if (!Array.isArray(data)) return []
    const result: Consultation[] = []
    for (const item of data.slice(-LIMIT)) {
      if (typeof item !== 'object' || item === null || typeof item.id !== 'string' ||
        typeof item.question !== 'string' || typeof item.scope !== 'object' || item.scope === null) continue
      const format = gameFormats.find((value) => value === item.scope.format)
      const reply = readJudgeReply(item.reply)
      if (!format || typeof item.scope.tournament !== 'boolean' || !reply) continue
      result.push({ id: item.id, question: item.question, scope: { format, tournament: item.scope.tournament }, reply })
    }
    return result
  } catch {
    return []
  }
}

export function saveHistory(items: Consultation[]) {
  try {
    const completed = items.filter((item) => item.reply).slice(-LIMIT)
    if (completed.length) localStorage.setItem(KEY, JSON.stringify(completed))
    else localStorage.removeItem(KEY)
  } catch {
    // La consulta sigue disponible durante esta sesión si no hay almacenamiento.
  }
}
