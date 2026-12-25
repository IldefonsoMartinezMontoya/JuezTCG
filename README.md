# Force of Will Judge

Aplicación de consulta de reglas de Force of Will TCG. La interfaz React envía
preguntas al Worker, que recupera fragmentos de D1 y solicita una respuesta al
proveedor de IA. Las respuestas muestran las fuentes recuperadas.

## Estado

La versión local incluye búsqueda en Comprehensive Rules 13.2, reglas ABC 1.8,
páginas de Floor Rules 5.2 para consultas de torneo y resúmenes de avisos
oficiales. Se conservan las ediciones anteriores en el corpus. Las reglas extraídas
siguen marcadas como borrador hasta su revisión manual.

La búsqueda utiliza términos y equivalencias en español e inglés. La cobertura
de erratas y prohibiciones es parcial. Las consultas sobre cartas concretas
requieren comprobar el texto oficial y la lista vigente del formato. La validación
de referencias comprueba identificadores, pero no demuestra que el veredicto sea
correcto.

La aplicación está publicada en
[Force of Will Judge](https://fow-judge.limoncio-pelicular-proyecto-2026.workers.dev).
Una consulta real a Workers AI devolvió una respuesta con fuentes. El servicio
es público y las consultas consumen cuota de IA. La interfaz incluye un manifiesto
instalable y una caché local para producción. Las consultas necesitan conexión.
El historial conserva hasta 30 consultas completadas en el navegador y puede
borrarse desde la interfaz. Aún no hay historial compartido entre dispositivos.

## Desarrollo local

Desde la raíz, puedes iniciar la interfaz y el Worker juntos.

```powershell
cd backend
npm.cmd run dev:app
```

Abre la URL que indique Vite. El modo normal no ejecuta Workers AI.
La compilación conjunta se genera con `npm.cmd run build:app` desde `backend`.

También se pueden iniciar por separado en dos terminales de PowerShell.

```powershell
cd backend
npm.cmd run dev -- --port 8788
```

```powershell
cd frontend
npm.cmd run dev
```

La interfaz de Vite utiliza el Worker local para las rutas de consulta. El modo
normal permite comprobar la interfaz y la búsqueda. La generación requiere que
Workers AI esté disponible en el entorno utilizado.

## Comprobaciones

Para generar y probar la versión Android consulta la [guía de Android](docs/android.md).

```powershell
cd backend
npm.cmd run check
npm.cmd test -- --run
```

```powershell
cd frontend
npm.cmd run build
npm.cmd run lint
```

Con el Worker local iniciado en el puerto 8788, la evaluación de recuperación
puede ejecutarse desde `backend` con `python .\scripts\evaluate_judge.py`.
Consulta [la guía de evaluación](docs/judge-evaluation.md) para interpretar los
resultados. La evaluación de respuestas reales consume cuota de IA.

## Documentación

- `docs/rules-manifest.json` registra versiones, fechas y rutas del corpus.
- `data/corpus` contiene extracciones por página.
- `backend/migrations` contiene el esquema y `backend/seeds` las cargas.
- `docs/official-updates.json` y `docs/official-ban-updates.json` contienen
  resúmenes seleccionados con enlaces a los anuncios originales.
- `backend/scripts/prepare_comprehensive_13_2.py` genera las reglas en borrador
  de la edición 13.2 a partir del corpus.

Los documentos y anuncios deben contrastarse con el
[sitio oficial de reglas](https://fowtcg.com/rules/) y el
[anuncio de la versión 13.2](https://fowtcg.com/news/rules-update-comprehensive-rules-banned-list/)
cuando se actualicen. Las cargas locales existentes se aplican mediante el
historial de migraciones de D1 y el historial separado de semillas.
