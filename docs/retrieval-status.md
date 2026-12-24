# Estado de la búsqueda y el contexto

## Alcance de la etapa 7

El Worker busca reglas numeradas de Comprehensive Rules 13.1 en D1 mediante
conceptos y frases de definición. `/api/rules/retrieve?q=descansar` devuelve
hasta diez resultados y un contexto con hasta cinco fuentes identificadas como
`R1`, `R2`, etc. Las fuentes incluyen documento, versión, páginas y estado de
revisión. Las reglas indexadas siguen marcadas como `draft`.

El contexto es una preparación local para el modelo. Todavía no se llama a un
modelo de IA ni se emiten veredictos de juego.

## Documentación y límites

Los documentos 13.0, ABC 1.8 y Floor 5.2 están almacenados como fragmentos de
página. La búsqueda de reglas numeradas usa únicamente 13.1. Antes de emitir
veredictos para formatos concretos habrá que incorporar la selección por fecha
y formato, revisar los fragmentos y contrastar las erratas oficiales. Las notas
de erratas registradas son resúmenes pendientes de verificación del texto.

La evaluación de recuperación cubre 14 consultas con referencias esperadas.
Una recuperación completa en estas consultas no garantiza que cualquier jugada
recupere todas sus reglas relevantes. La extracción del PDF requiere revisión
cuando los límites de una regla o sus tablas sean ambiguos.

## Comprobación local

Desde `backend`, con el Worker local abierto en el puerto 8788 y el entorno
virtual de Python activado, ejecutar

```powershell
npm.cmd test -- --run
npm.cmd run check
python .\scripts\evaluate_retrieval.py
```

La validación estructural del corpus se ejecuta desde la raíz con
`python .\scripts\validate_corpus.py`.
