#let draw-person-2() = {
  // Background circle
  place(center,
    circle(radius: 75pt, fill: rgb("E0E8E0"))
  )

  // Body/shoulders (dark burgundy shirt)
  place(center + bottom,
    rect(width: 150pt, height: 75pt, fill: rgb("5C1A3C"), radius: 20pt)
  )

  // Neck
  place(center,
    move(dy: 55pt,
      rect(width: 30pt, height: 22pt, fill: rgb("DEB887"))
    )
  )

  // Head (oval face)
  place(center,
    ellipse(width: 85pt, height: 95pt, fill: rgb("DEB887"))
  )

  // Hair (short messy dark brown)
  place(center,
    polygon(fill: rgb("2C1810"),
      (-42pt, -25pt), (-38pt, -55pt), (-15pt, -62pt), (0pt, -60pt),
      (15pt, -62pt), (38pt, -55pt), (42pt, -25pt), (30pt, -22pt), (-30pt, -22pt)
    )
  )

  // Hair texture/volumed top
  place(center,
    polygon(fill: rgb("2C1810"),
      (-20pt, -55pt), (-10pt, -68pt), (5pt, -65pt), (18pt, -58pt), (12pt, -52pt),
      (0pt, -55pt), (-12pt, -52pt)
    )
  )

  // Ears
  place(center,
    stack(dir: ltr, spacing: 68pt,
      ellipse(width: 14pt, height: 18pt, fill: rgb("DEB887")),
      ellipse(width: 14pt, height: 18pt, fill: rgb("DEB887"))
    )
  )

  // Ear piercing (left)
  place(center + horizon,
    move(dx: -39pt, dy: 5pt,
      circle(radius: 2pt, fill: rgb("C0C0C0"))
    )
  )

  // Industrial barbell on left ear
  place(center + horizon,
    line(start: (-42pt, 0pt), end: (-36pt, 8pt), stroke: (paint: rgb("C0C0C0"), thickness: 2pt))
  )

  // Beard (dark brown, full)
  place(center,
    polygon(fill: rgb("2C1810"),
      (-35pt, 15pt), (-30pt, 10pt), (-25pt, 30pt), (0pt, 35pt), (25pt, 30pt), (30pt, 10pt), (35pt, 15pt), (25pt, 45pt), (0pt, 48pt), (-25pt, 45pt)
    )
  )

  // Round glasses - frames
  place(center,
    stack(dir: ltr, spacing: 48pt,
      circle(radius: 14pt, fill: none, stroke: (paint: rgb("1C1C1C"), thickness: 2pt)),
      circle(radius: 14pt, fill: none, stroke: (paint: rgb("1C1C1C"), thickness: 2pt))
    )
  )

  // Glasses bridge
  place(center,
    line(start: (-14pt, 0pt), end: (14pt, 0pt), stroke: (paint: rgb("1C1C1C"), thickness: 2pt))
  )

  // Eyes (behind glasses)
  place(center,
    stack(dir: ltr, spacing: 48pt,
      circle(radius: 5pt, fill: white),
      circle(radius: 5pt, fill: white)
    )
  )

  // Pupils
  place(center,
    stack(dir: ltr, spacing: 48pt,
      circle(radius: 2.5pt, fill: rgb("2C1810")),
      circle(radius: 2.5pt, fill: rgb("2C1810"))
    )
  )

  // Thick eyebrows
  place(center,
    stack(dir: ltr, spacing: 48pt,
      rect(width: 18pt, height: 4pt, fill: rgb("2C1810")),
      rect(width: 18pt, height: 4pt, fill: rgb("2C1810"))
    )
  )

  // Nose
  place(center,
    move(dy: 8pt,
      ellipse(width: 9pt, height: 12pt, fill: rgb("C4A06A"))
    )
  )

  // Nose ring
  place(center,
    move(dy: 22pt,
      circle(radius: 2.5pt, fill: rgb("C0C0C0"))
    )
  )

  // Mouth (grin showing teeth)
  place(center,
    polygon(fill: rgb("FFF8F0"), stroke: rgb("8B4513"),
      (-12pt, 28pt), (0pt, 30pt), (12pt, 28pt)
    )
  )
}

#draw-person-2()