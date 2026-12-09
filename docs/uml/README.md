# UML-модели Retro SFX Lab

Все диаграммы выполнены в draw.io (diagrams.net).

- `drawio/*.drawio` — редактируемые исходники диаграмм (открываются в draw.io Desktop или на app.diagrams.net);
- `img/*.png` — изображения для SDD и отчёта, экспортированные из `drawio/*.drawio`;
- `use-cases.md` — описание актёров, прецедентов и потоков событий.

| Диаграмма | Исходник | Изображение |
|---|---|---|
| Варианты использования | `drawio/usecase-overview.drawio` | `img/usecase-overview.png` |
| Активность (экспорт WAV) | `drawio/activity-export.drawio` | `img/activity-export.png` |
| Состояния (проигрыватель) | `drawio/state-player.drawio` | `img/state-player.png` |
| Последовательность (экспорт WAV) | `drawio/sequence-export.drawio` | `img/sequence-export.png` |

Экспорт PNG: в draw.io выбрать «Файл → Экспорт как → PNG», масштаб 200 %, граница 10 px; либо из командной строки:

```bash
drawio -x -f png -s 2 -b 10 -o img/<имя>.png drawio/<имя>.drawio
```

Соответствие диаграмм требованиям и прецедентам зафиксировано в ADR-0008.
