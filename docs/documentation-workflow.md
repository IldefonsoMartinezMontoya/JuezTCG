# Preparación documental

## Fuentes

El manifiesto `docs/rules-manifest.json` identifica cada PDF, su versión,
fecha de vigencia y ámbito. `docs/official-sources.json` registra enlaces
oficiales a prohibiciones, cartas, erratas, novedades y preguntas oficiales.
Los enlaces pueden cambiar de contenido. Revisar la portada y la fecha antes
de sustituir un PDF. El hash SHA-256 del corpus identifica los bytes utilizados.

Las versiones 13.0 y 13.1 se conservan separadas. ABC 1.8 y Floor 5.2
entran en vigor el 25/12/2026 según sus portadas. El estado del manifiesto
es una etiqueta de revisión y requiere actualizarse al incorporar ediciones.
La sección 1400 contiene equivalencias para textos antiguos dentro de cada
edición; sus fragmentos se etiquetan `legacy_wording`. Los historiales
de cambios se etiquetan `update_history` y requieren tratamiento separado.

## Generación local

Desde la raíz, con el entorno virtual preparado e instalado
`requirements.txt`:

```powershell
python .\scripts\build_document_corpus.py
python .\scripts\build_draft_index.py
python .\scripts\validate_corpus.py
```

Los archivos de `data/corpus` conservan texto extraído por página, identificador
de documento y sección. Los localizadores numéricos son candidatos sin
validación semántica. Una regla puede continuar en otra página y una referencia
interna puede parecer un identificador nuevo. Consultar el PDF para resolver
ambigüedades. El borrador de `data/draft` cubre el cuerpo principal de 13.1 y
aplica excepciones manuales específicas de esa edición.

## Límites

La extracción depende del orden de lectura de pypdf. Tablas, listas,
símbolos e imágenes pueden requerir revisión visual. Las comprobaciones
verifican integridad estructural y referencias a páginas, sin garantizar
que cada regla esté completa o correctamente delimitada.

Los artículos de erratas y novedades registrados incluyen notas resumidas
o enlaces. El catálogo de cartas, las preguntas oficiales y las listas web
requieren incorporación y verificación antes de usarse como evidencia
automática. El anuncio de Energize del 24/12 tiene vigencia anunciada desde
el 25/12 y distingue formatos. Revisar actualizaciones, erratas y conflictos
antes de emitir un veredicto definitivo.

El corpus es material de desarrollo local. La selección por formato y fecha,
la búsqueda semántica, la base de datos y la generación de respuestas se
implementarán en etapas posteriores.
