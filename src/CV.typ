#set page(
  paper: "a4",
  margin: (x: 1.8cm, y: 1.8cm),
  numbering: "1",
)

#set heading(numbering: "1.")
#set par(justify: false, leading: 0.65em)

// Определяем пользовательские стили
#let skill-tag(body) = {
  box(
    inset: (x: 8pt, y: 4pt),
    fill: rgb("#e9ecef"),
    radius: 3pt,
    text(size: 8pt, weight: "regular", body)
  )
}

#let info-item(icon, content) = {
  [#icon #content]
}

#let section-title(title) = {
  line(length: 100%, stroke: 0.6pt + rgb("#adb5bd"))
  text(size: 12pt, weight: "bold", title)
  parbreak()
}

#grid(
  columns: (4cm, 1fr),
  gutter: 12pt,
  align: center,
  [
    #image("img/photo.jpg", width: 3.5cm, height: auto)
  ],
  [
    #align(center)[
      #text(size: 24pt, weight: "bold", "Катынский Кирилл") \
      #text(size: 9.5pt)[
        #info-item("📍", "Москва, РФ") \
        #info-item("📧", "katynskii.kiu@phystech.edu") \
        #info-item("📱", "+7 (927) 261-30-11") \
        #info-item("🐙", "https://github.com/DoDo6b") \
        #info-item("🔗", "https://t.me/dod06be")
      ]
    ]
  ]
)

#parbreak()

// --- Профиль ---
#section-title("О себе")
#text(size: 9.5pt)[
  Я студент 2-го курса МФТИ ФРКТ ИВТ. Черезвычайно быстро обучаюсь и адаптируюсь. В 2025-2026 году успешно прохожу одновременно 2 основных курса (1й-2й, 3й-4й семестры - С и С++ соответственно) в продвинутой группе, что это доказывает. Легко поддерживаю диалог на сложные темы. Уже обладаю хорошим знанием CS. Ранее занимался компиляторами, получил хорошую базу, однако сменил профиль на ОС. Активно изучаю их устройство и расчитываю на дальнейшее развитие в этой сфере.\
  В течение обучения работал в команде, знаком с общими методологиями работы в команде.
]

#parbreak()

#section-title("Технический стек")
#grid(
  columns: (1fr, 1fr),
  gutter: 8pt,
  [
    Языки \
    #skill-tag("C") #skill-tag("C++17")
    #skill-tag("x86_64 ASM") #skill-tag("Python")
  ],
  [
    Инструменты \
    #skill-tag("GCC/Clang/MSVC") #skill-tag("LLVM") #skill-tag("GDB/LLDB") #skill-tag("Make/CMake") #skill-tag("Git") #skill-tag("Docker") #skill-tag("Bash/Powershell") #skill-tag("IDA/radare2")
  ],
)
#grid(
  columns: (1fr, 1fr),
  gutter: 8pt,
  [
    Архитектуры \
    #skill-tag("x86_64")
  ],
)

#parbreak()

#section-title("Релевантные Open Source проекты")

#parbreak()

#text(size: 9.5pt)[
  #strong("VM") \
  #link("https://github.com/DoDo6b/VM")[GitHub]
  #text(fill: gray)[Симуляция процессора] \
  - Реализован виртуальный процессор с частичной поддержкой формата упаковки инструкций x86 и плоской моделью памяти. Отличительной чертой является гарвардская архитектура
  - Реализован транслятор совместимого ассемблера
]

#parbreak()

#text(size: 9.5pt)[
  #strong("Allocators") \
  #text(fill: gray)[Изучение работы аллокаторов в режиме реальных адресов] \
  Были реализованы:
  - #link("https://github.com/DoDo6b/malloc-example")[malloc [GitHub]]
  - #link("https://github.com/DoDo6b/salloc")[stack allocator (salloc) [GitHub]]
  - fix block allocator (fballoc)
]

#parbreak()

#text(size: 9.5pt)[
  #strong("VFAT") \
  #link("https://github.com/DoDo6b/filesystem-example")[GitHub]
  #text(fill: gray)[Симуляция файловой системы FAT]
  - Реализована простейшая виртуальная файловая система и менеджер для работы с ней
]

#parbreak()

#section-title("Образование")

#text(size: 9.5pt)[
  #strong("МФТИ (ФРКТ)") \
  #text(fill: gray)[2024 — ...]
  Бакалавриат, "Физтех-школа радиотехники и компьютерных технологий", продвинутая группа И.Р.Дединского
  
]

#parbreak()

#text(size: 9.5pt)[
  #strong("Дополнительное образование") \
  - Основы LLVM С.А.Лисицын(МФТИ): Блок по основам LLVM стека в составе курса по C++ И.Р.Дединского
]

#parbreak()

#section-title("Дополнительно")

#text(size: 9.5pt)[
  - Английский язык: B1 (Intermediate)
]