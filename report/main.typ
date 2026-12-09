#import "@preview/typo-stp:0.2.0": *

#include "document/front-page-sdlc.typ"

#show: template

#show figure.caption: set text(hyphenate: false)

#include "document/report.typ"

#appendix(
  "обязательное",
  "Диаграмма вариантов использования"
) <use-case-diagram>

#figure(
  image("../docs/uml/img/usecase-overview.png", width: 16.5cm),
  caption: [Диаграмма вариантов использования приложения «Retro SFX Lab»],
)

#appendix(
  "обязательное",
  "Диаграмма активности"
) <activity-diagram>

#figure(
  image("../docs/uml/img/activity-export.png", width: 13cm),
  caption: [Диаграмма активности: экспорт WAV],
)

#appendix(
  "обязательное",
  "Диаграмма состояний"
) <status-diagram>

#figure(
  image("../docs/uml/img/state-player.png", width: 16.5cm),
  caption: [Диаграмма состояний: жизненный цикл проигрывателя],
)

#appendix(
  "обязательное",
  "Диаграмма последовательности"
) <sequence-diagram>

#figure(
  image("../docs/uml/img/sequence-export.png", width: 16.5cm),
  caption: [Диаграмма последовательности: экспорт WAV],
)

#appendix(
  "обязательное",
  "Листинг исходного кода"
)

Редактируемые исходники диаграмм (draw.io) находятся в каталоге `docs/uml/drawio`; ниже приведён протокол архитектурного решения.

#source-text(
  path("../adr/0008-uml-dynamic-modeling-drawio.md"),
  "Файл 0008-uml-dynamic-modeling-drawio.md",
)
