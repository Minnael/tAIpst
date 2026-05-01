# underline Element Question mark

Underlines text.

## Example

```
This is # underline [ important ] .
```

Preview

<!-- image -->

## Parameters Question mark

underline (

[stroke:](#parameters-stroke) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [offset:](#parameters-offset) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [extent:](#parameters-extent) [length](/docs/reference/layout/length) , [evade:](#parameters-evade) [bool](/docs/reference/foundations/bool) , [background:](#parameters-background) [bool](/docs/reference/foundations/bool) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [stroke auto or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/auto)

How to [stroke](/docs/reference/visualize/stroke) the line.

If set to `auto` , takes on the text's color and a thickness defined in

the current font.

View example

<!-- image -->

```
Take # underline ( stroke : 1.5pt + red , offset : 2pt , [ care ] ,
)
```

Preview

<!-- image -->

Default: `auto`

### [offset auto or length Settable Question mark](/docs/reference/foundations/auto)

The position of the line relative to the baseline, read from the font

tables if

`auto` .

View example

<!-- image -->

```
# underline ( offset : 5pt ) [ The Tale Of A Faraway Line I ]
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
# align ( center , underline ( extent : 2pt ) [ Chapter 1 ]
)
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
This # underline ( evade : true ) [ is great ] .
This # underline ( evade : false ) [ is less great ] .
```

Preview

<!-- image -->

Default: `true`

### [background bool Settable Question mark](/docs/reference/foundations/bool)

Whether the line is placed behind the content it underlines.

View example

<!-- image -->

```
# set underline ( stroke : ( thickness : 1em , paint : maroon , cap : "round" ) )
# underline ( background : true ) [ This is stylized. ] \
# underline ( background : false ) [ This is partially hidden. ]
```

Preview

<!-- image -->

Default: `false`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to underline.

←

<!-- image -->

[Text Previous page](/docs/reference/text/text)

→

<!-- image -->

[Uppercase Next page](/docs/reference/text/upper)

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