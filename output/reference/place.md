# place Element Question mark

Places content relatively to its parent container.

Placed content can be either overlaid (the default) or floating. Overlaid

content is aligned with the parent container according to the given

[`alignment`](/docs/reference/layout/place/#parameters-alignment) , and shown over any other content added so

far in the container. Floating content is placed at the top or bottom of

the container, displacing other content down or up respectively. In both

cases, the content position can be adjusted with

[`dx`](/docs/reference/layout/place/#parameters-dx) and [`dy`](/docs/reference/layout/place/#parameters-dy) offsets without affecting the layout.

The parent can be any container such as a [`block`](/docs/reference/layout/block) , [`box`](/docs/reference/layout/box) , [`rect`](/docs/reference/visualize/rect) , etc. A top level `place` call will place content directly

in the text area of the current page. This can be used for absolute

positioning on the page: with a

`top + left` [`alignment`](/docs/reference/layout/place/#parameters-alignment) , the offsets `dx` and `dy` will set the

position of the element's top left corner relatively to the top left corner

of the text area. For absolute positioning on the full page including

margins, you can use

`place` in [`page.foreground`](/docs/reference/layout/page/#parameters-foreground) or [`page.background`](/docs/reference/layout/page/#parameters-background) .

## Examples

```
# set page ( height : 120pt ) Hello, world! # rect ( width : 100% , height : 2cm , place ( horizon + right , square ( ) ) ,
)
# place ( top + left , dx : - 5pt , square ( size : 5pt , fill : red ) ,
)
```

Preview

<!-- image -->

## Effect on the position of other elements

Overlaid elements don't take space in the flow of content, but a `place` call inserts an invisible block-level element in the flow. This can

affect the layout by breaking the current paragraph. To avoid this,

you can wrap the

`place` call in a [`box`](/docs/reference/layout/box) when the call is made

in the middle of a paragraph. The alignment and offsets will then be

relative to this zero-size box. To make sure it doesn't interfere with

spacing, the box should be attached to a word using a word joiner.

For example, the following defines a function for attaching an annotation

to the following word:

```
# let annotate ( .. args ) = { box ( place ( .. args ) ) sym . wj h ( 0pt , weak : true )
} A placed # annotate ( square ( ) , dy : 2pt ) square in my text.
```

Preview

<!-- image -->

The zero-width weak spacing serves to discard spaces between the function

call and the next word.

## Accessibility

Assistive Technology (AT) will always read the placed element at the point

where it logically appears in the document, regardless of where this

function physically moved it. Put its markup where it would make the most

sense in the reading order.

## Parameters Question mark

place (

[auto](/docs/reference/foundations/auto) [alignment](/docs/reference/layout/alignment) , [scope:](#parameters-scope) [str](/docs/reference/foundations/str) , [float:](#parameters-float) [bool](/docs/reference/foundations/bool) , [clearance:](#parameters-clearance) [length](/docs/reference/layout/length) , [dx:](#parameters-dx) [relative](/docs/reference/layout/relative) , [dy:](#parameters-dy) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [alignment auto or alignment Positional Question mark Settable Question mark](/docs/reference/foundations/auto)

Relative to which position in the parent container to place the content.

- If `float` is `false` , then this can be any alignment other than `auto` .
- If `float` is `true` , then this must be `auto` , `top` , or `bottom` .

When `float` is `false` and no vertical alignment is specified, the

content is placed at the current position on the vertical axis.

Default: `start`

### [scope str Settable Question mark](/docs/reference/foundations/str)

Relative to which containing scope something is placed.

The parent scope is primarily used with figures and, for

this reason, the figure function has a mirrored

[`scope`](/docs/reference/model/figure/#parameters-scope) [parameter](/docs/reference/model/figure/#parameters-scope) . Nonetheless, it can also be more generally

useful to break out of the columns. A typical example would be to

[create a single-column title section](/docs/guides/page-setup/#columns) in a two-column document.

Note that parent-scoped placement is currently only supported if `float` is `true` . This may change in the future.

View example

<!-- image -->

```
# set page ( height : 150pt , columns : 2 )
# place ( top + center , scope : "parent" , float : true , rect ( width : 80% , fill : aqua ) ,
)
# lorem ( 25 )
```

Preview

<!-- image -->

| Variant    | Details                                                                  |
|------------|--------------------------------------------------------------------------|
| `"column"` | Place into the current column.                                           |
| `"parent"` | Place relative to the parent, letting the content span over all columns. |

Default: `"column"`

### [float bool Settable Question mark](/docs/reference/foundations/bool)

Whether the placed element has floating layout.

Floating elements are positioned at the top or bottom of the parent

container, displacing in-flow content. They are always placed in the

in-flow order relative to each other, as well as before any content

following a later

[`place.flush`](/docs/reference/layout/place/#definitions-flush) element.

View example

<!-- image -->

```
# set page ( height : 150pt )
# let note ( where , body ) = place ( center + where , float : true , clearance : 6pt , rect ( body ) ,
)
# lorem ( 10 )
# note ( bottom ) [ Bottom 1 ]
# note ( bottom ) [ Bottom 2 ]
# lorem ( 40 )
# note ( top ) [ Top ]
# lorem ( 10 )
```

Preview

<!-- image -->

Preview

<!-- image -->

Default: `false`

### [clearance length Settable Question mark](/docs/reference/layout/length)

The spacing between the placed element and other elements in a floating

layout.

Has no effect if `float` is `false` .

Default: `1.5em`

### [dx relative Settable Question mark](/docs/reference/layout/relative)

The horizontal displacement of the placed content.

View example

<!-- image -->

```
# set page ( height : 100pt )
# for x in range ( - 8 , 8 ) { place ( center + horizon , dx : x * 8pt , dy : x * 4pt , text ( size : calc . root ( x + 10 , 3 ) * 6pt , fill : color . mix ( ( green , 8 - x ) , ( blue , 8 + x ) ) , ) [ T ] )
}
```

Preview

<!-- image -->

This does not affect the layout of in-flow content.

In other words, the placed content is treated as if it

were wrapped in a

[`move`](/docs/reference/layout/move) element.

Default: `0% + 0pt`

### [dy relative Settable Question mark](/docs/reference/layout/relative)

The vertical displacement of the placed content.

This does not affect the layout of in-flow content.

In other words, the placed content is treated as if it

were wrapped in a

[`move`](/docs/reference/layout/move) element.

Default: `0% + 0pt`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content to place.

## Definitions Question mark

### flush Element Question mark

Asks the layout algorithm to place pending floating elements before

continuing with the content.

This is useful for preventing floating figures from spilling

into the next section.

View example

<!-- image -->

```
# lorem ( 15 )
# figure ( rect ( width : 100% , height : 50pt ) , placement : auto , caption : [ A rectangle ] ,
)
# place . flush ( ) This text appears after the figure.
```

Preview

<!-- image -->

Preview

<!-- image -->

place . flush (

) -&gt; [content](/docs/reference/foundations/content)

←

<!-- image -->

[Page Break Previous page](/docs/reference/layout/pagebreak)

→

<!-- image -->

[Ratio Next page](/docs/reference/layout/ratio)

**On this page**

- [Summary](#summary)
- [Examples](#examples)
- [Effect On Other Elements](#effect-on-other-elements)
- [Accessibility](#accessibility)
- [Parameters](#parameters)
    - [alignment](#parameters-alignment)
    - [scope](#parameters-scope)
    - [float](#parameters-float)
    - [clearance](#parameters-clearance)
    - [dx](#parameters-dx)
    - [dy](#parameters-dy)
    - [body](#parameters-body)
- [Definitions](#definitions)
    - [Flush](#definitions-flush)