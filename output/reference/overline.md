# overline Element Question mark

Adds a line over text.

## Example

```
# overline [ A line over text. ]
```

Preview

<!-- image -->

## Parameters Question mark

overline (

[stroke:](#parameters-stroke) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [offset:](#parameters-offset) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [extent:](#parameters-extent) [length](/docs/reference/layout/length) , [evade:](#parameters-evade) [bool](/docs/reference/foundations/bool) , [background:](#parameters-background) [bool](/docs/reference/foundations/bool) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [stroke auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/auto)

How to [stroke](/docs/reference/visualize/stroke) the line.

If set to `auto` , takes on the text's color and a thickness defined in

the current font.

View example

<!-- image -->

```
# set text ( fill : olive )
# overline ( stroke : green . darken ( 20% ) , offset : - 12pt , [ The Forest Theme ] ,
)
```

Preview

<!-- image -->

Default: `auto`

### [offset auto or length Settable Question mark](/docs/reference/foundations/auto)

The position of the line relative to the baseline. Read from the font

tables if

`auto` .

View example

<!-- image -->

```
# overline ( offset : - 1.2em ) [ The Tale Of A Faraway Line II ]
```

Preview

<!-- image -->

Default: `auto`

### [extent length Settable Question mark](/docs/reference/layout/length)

The amount by which to extend the line beyond (or within if negative)

the content.

View example

<!-- image -->

```
# set overline ( extent : 4pt )
# set underline ( extent : 4pt )
# overline ( underline [ Typography Today ] )
```

Preview

<!-- image -->

Default: `0pt`

### [evade bool Settable Question mark](/docs/reference/foundations/bool)

Whether the line skips sections in which it would collide with the

glyphs.

View example

<!-- image -->

```
# overline ( evade : false , offset : - 7.5pt , stroke : 1pt , extent : 3pt , [ Temple ] ,
)
```

Preview

<!-- image -->

Default: `true`

### [background bool Settable Question mark](/docs/reference/foundations/bool)

Whether the line is placed behind the content it overlines.

View example

<!-- image -->

```
# set overline ( stroke : ( thickness : 1em , paint : maroon , cap : "round" ) )
# overline ( background : true ) [ This is stylized. ] \
# overline ( background : false ) [ This is partially hidden. ]
```

Preview

<!-- image -->

Default: `false`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to add a line over.

←

<!-- image -->

[Lowercase Previous page](/docs/reference/text/lower)

→

<!-- image -->

[Raw Text / Code Next page](/docs/reference/text/raw)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [stroke](#parameters-stroke)
    - [offset](#parameters-offset)
    - [extent](#parameters-extent)
    - [evade](#parameters-evade)
    - [background](#parameters-background)
    - [body](#parameters-body)