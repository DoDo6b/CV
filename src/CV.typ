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
        #info-item("⌛", "19 лет") \
        #info-item("📍", "Москва, РФ") \
        #info-item("📧", "katynskii.kiu@phystech.edu") \
        #info-item("📱", "+7 (927) 261-30-11") \
        #info-item("🐙", "https://github.com/DoDo6b") \
        #info-item("🔗", "https://t.me/dod06be") \
      ]
    ]
  ]
)

#parbreak()

// --- Профиль ---
#section-title("О себе")
#text(size: 9.5pt)[
  Учусь на ФРКТ ИВТ МФТИ, второй курс. Область интересов - системное программирование: архитектура и безопасность ядра ОС, механизмы загрузки(загрузчики). Стремлюсь к пониманию систем не на уровне абстракций, а на уровне конкретной реализации — того, как именно и почему всё работает именно так. Проекты выбираю исходя из технического интереса, что, как правило, и обеспечивает их качественное завершение.
]

#parbreak()

#section-title("Технический стек")
#grid(
  columns: (1fr, 1fr),
  gutter: 8pt,
  [
    Языки \
    #skill-tag("C23") #skill-tag("C++17")
    #skill-tag("x86_64 ASM") #skill-tag("Python 3.13")
  ],
  [
    Инструменты \
    #skill-tag("GCC/Clang/MSVC")
    #skill-tag("(C)Make")
    #skill-tag("GDB/LLDB")
    #skill-tag("POSIX")
    #skill-tag("LLVM")
    #skill-tag("LLVM Bolt")
    #skill-tag("Perf")
    #skill-tag("IDA/radare2")
    #skill-tag("Git")
    #skill-tag("Docker")
    #skill-tag("Doxygen")
    #skill-tag("Typst")
    #skill-tag("LaTeX")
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

#section-title("Некоторые Open Source проекты")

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
  #strong("Mandelbrot") \
  #link("https://github.com/DoDo6b/MandelVrot")[GitHub]
  #text(fill: gray)[SIMD оптимизация множества Мандельброта]
  - Реализовано 3 функции вычисления с разными подходами к SIMD оптимизациям
  - Реализован просмотрщик множества
  - Реализован бенчмаркинг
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
  Бакалавриат, "Физтех-школа радиотехники и компьютерных технологий", продвинутая группа
  
]

#parbreak()

#section-title("Дополнительно")

#text(size: 9.5pt)[
  - Английский язык: B2 (Upper-Intermediate)
]