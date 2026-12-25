# Evaluación del juez

Los 30 casos de `backend/scripts/judge_eval_cases.json` incluyen preguntas y reglas
orientativas contrastadas con el borrador de Comprehensive Rules 13.2. La cobertura
mide cuántas de esas reglas llegan al contexto del modelo. Las referencias adicionales
pueden ser pertinentes. El significado del veredicto requiere revisión humana.
Estos casos se utilizaron para ajustar la búsqueda, por lo que su cobertura no mide
la precisión en preguntas nuevas.

Desde `backend`, con el Worker local iniciado en el puerto 8788 y el entorno
virtual de Python activado, ejecutar la evaluación de búsqueda sin inferencia

```powershell
python .\scripts\evaluate_judge.py
python -m unittest discover -s scripts -p test_evaluate_judge.py
```

Para el servidor conjunto en el puerto 5173 se puede generar un informe JSON

```powershell
python .\scripts\evaluate_judge.py --base-url http://localhost:5173 --report ..\docs\retrieval-report.json
```

El informe contiene referencias encontradas, ausentes y adicionales para cada caso.
La evaluación normal consulta la búsqueda local y no llama al modelo.

La auditoría mecánica del borrador se ejecuta desde la raíz

```powershell
python .\scripts\audit_rule_draft.py
```

El informe `docs/rule-draft-audit.json` enumera textos largos o con referencias
numeradas internas para revisión manual. La auditoría comprueba páginas e inicio
del texto, sin certificar la interpretación ni la integridad de cada apartado.

Para revisar una respuesta real, iniciar el backend en modo `ai` y ejecutar
deliberadamente la siguiente consulta. Consume cuota de Workers AI

```powershell
python .\scripts\evaluate_judge.py --generate --limit 1
```

`--generate` sin `--limit` consulta todos los casos. El informe muestra las citas
desconocidas, pero no determina si una cita justifica la afirmación ni si el
veredicto es correcto. Revisar también el formato de juego, la fecha y las
erratas aplicables.
