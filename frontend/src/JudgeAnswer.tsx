import { Fragment } from 'react'
import type { ReactNode } from 'react'
import type { JudgeSource } from './judge-api'

type Block = { type: 'heading' | 'paragraph'; text: string } | { type: 'list'; items: string[] }

function parseAnswer(answer: string): Block[] {
  const blocks: Block[] = []
  let list: string[] | undefined
  for (const raw of answer.split(/\r?\n/)) {
    const line = raw.trim()
    if (!line) {
      list = undefined
      continue
    }
    const plain = line.replace(/^#{1,6}\s+/, '').replace(/^(?:[-*•]|\d+\.)\s+/, '').replaceAll('**', '')
    const heading = plain.match(/^(Veredicto(?: provisional)?|Explicación|Reglas aplicables|Excepciones(?: o información pendiente)?)(?:\s*:\s*|$)(.*)$/i)
    if (heading) {
      list = undefined
      blocks.push({ type: 'heading', text: heading[1] })
      if (heading[2]) blocks.push({ type: 'paragraph', text: heading[2] })
    } else if (/^(?:[-*•]|\d+\.)\s+/.test(line)) {
      if (!list) {
        list = []
        blocks.push({ type: 'list', items: list })
      }
      list.push(line.replace(/^(?:[-*•]|\d+\.)\s+/, ''))
    } else {
      list = undefined
      blocks.push({ type: 'paragraph', text: line })
    }
  }
  return blocks
}

export function JudgeAnswer({ answer, sources, prefix }: {
  answer: string
  sources: JudgeSource[]
  prefix: string
}) {
  const references = new Set(sources.map((source) => source.reference))

  function inline(text: string): ReactNode[] {
    return text.split(/(\[R\d+\]|\*\*[^*\n]+\*\*)/g).map((part, index) => {
      const citation = part.match(/^\[(R\d+)\]$/)?.[1]
      if (citation && references.has(citation)) {
        const target = `source-${prefix}-${citation}`
        return <a key={index} className="citation" href={`#${target}`} onClick={() => {
          const details = document.getElementById(target)
          if (details instanceof HTMLDetailsElement) details.open = true
        }}>{part}</a>
      }
      if (part.startsWith('**') && part.endsWith('**')) {
        return <strong key={index}>{inline(part.slice(2, -2))}</strong>
      }
      return <Fragment key={index}>{part}</Fragment>
    })
  }

  return <div className="formatted-answer">
    {parseAnswer(answer).map((block, index) => block.type === 'heading'
      ? <h5 key={index}>{block.text}</h5>
      : block.type === 'list'
        ? <ul key={index}>{block.items.map((item, i) => <li key={i}>{inline(item)}</li>)}</ul>
        : <p key={index}>{inline(block.text)}</p>)}
  </div>
}
