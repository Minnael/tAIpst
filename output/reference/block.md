# block Element Question mark

A block-level container.

Such a container can be used to separate content, size it, and give it a

background or border.

Blocks are also the primary way to control whether text becomes part of a

paragraph or not. See

[the paragraph documentation](/docs/reference/model/par/#what-becomes-a-paragraph) for more details.

## Examples

With a block, you can give a background to content while still allowing it

to break across multiple pages.

```
# set page ( height : 100pt )
# block ( fill : luma ( 230 ) , inset : 8pt , radius : 4pt , lorem ( 30 ) ,
)
```

Preview

<!-- image -->

Preview

<!-- image -->

Blocks are also useful to force elements that would otherwise be inline to

become block-level, especially when writing show rules.

```
# show heading : it => it . body = Blockless More text. # show heading : it => block ( it . body )
= Blocky More text.
```

Preview

<!-- image -->

## Parameters Question mark

block (

[width:](#parameters-width) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) , [height:](#parameters-height) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [breakable:](#parameters-breakable) [bool](/docs/reference/foundations/bool) , [fill:](#parameters-fill) [none](/docs/reference/foundations/none) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [tiling](/docs/reference/visualize/tiling) , [stroke:](#parameters-stroke) [none](/docs/reference/foundations/none) [length](/docs/reference/layout/length) [color](/docs/reference/visualize/color) [gradient](/docs/reference/visualize/gradient) [stroke](/docs/reference/visualize/stroke) [tiling](/docs/reference/visualize/tiling) [dictionary](/docs/reference/foundations/dictionary) , [radius:](#parameters-radius) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [inset:](#parameters-inset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [outset:](#parameters-outset) [relative](/docs/reference/layout/relative) [dictionary](/docs/reference/foundations/dictionary) , [spacing:](#parameters-spacing) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [above:](#parameters-above) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [below:](#parameters-below) [auto](/docs/reference/foundations/auto) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [clip:](#parameters-clip) [bool](/docs/reference/foundations/bool) , [sticky:](#parameters-sticky) [bool](/docs/reference/foundations/bool) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [width auto or relative Settable Question mark](/docs/reference/foundations/auto)

The block's width.

View example

<!-- image -->

```
# set align ( center )
# block ( width : 60% , inset : 8pt , fill : silver , lorem ( 10 ) ,
)
```

Preview

<!-- image -->

Default: `auto`

### [height auto or relative or fraction Settable Question mark](/docs/reference/foundations/auto)

The block's height. When the height is larger than the remaining space

on a page and

[`breakable`](/docs/reference/layout/block/#parameters-breakable) is `true` , the

block will continue on the next page with the remaining height.

View example

<!-- image -->

```
# set page ( height : 80pt )
# set align ( center )
# block ( width : 80% , height : 150% , fill : aqua ,
)
```

Preview

<!-- image -->

Preview

<!-- image -->

Default: `auto`

### [breakable bool Settable Question mark](/docs/reference/foundations/bool)

Whether the block can be broken and continue on the next page.

View example

<!-- image -->

```
# set page ( height : 80pt ) The following block will
jump to its own page. # block ( breakable : false , lorem ( 15 ) ,
)
```

Preview

<!-- image -->

Preview

<!-- image -->

Default: `true`

### [fill none or color or gradient or tiling Settable Question mark](/docs/reference/foundations/none)

The block's background color. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-fill) for more details.

Default: `none`

### [stroke none or length or color or gradient or stroke or tiling or dictionary Settable Question mark](/docs/reference/foundations/none)

The block's border color. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-stroke) for more details.

Default: `( : )`

### [radius relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to round the block's corners. See the [rectangle's documentation](/docs/reference/visualize/rect/#parameters-radius) for more details.

Default: `( : )`

### [inset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to pad the block's content. See the [box's documentation](/docs/reference/layout/box/#parameters-inset) for more details.

Default: `( : )`

### [outset relative or dictionary Settable Question mark](/docs/reference/layout/relative)

How much to expand the block's size without affecting the layout. See

the

[box's documentation](/docs/reference/layout/box/#parameters-outset) for more details.

Default: `( : )`

### [spacing relative or fraction](/docs/reference/layout/relative)

The spacing around the block. When `auto` , inherits the paragraph [`spacing`](/docs/reference/model/par/#parameters-spacing) .

For two adjacent blocks, the larger of the first block's `above` and the

second block's

`below` spacing wins. Moreover, block spacing takes

precedence over paragraph

[`spacing`](/docs/reference/model/par/#parameters-spacing) .

Note that this is only a shorthand to set `above` and `below` to the

same value. Since the values for

`above` and `below` might differ, a [context](/docs/reference/context) block only provides access to `block . above` and `block . below` , not to `block . spacing` directly.

This property can be used in combination with a show rule to adjust the

spacing around arbitrary block-level elements.

View example

<!-- image -->

```
# set align ( center )
# show math . equation : set block ( above : 8pt , below : 16pt ) This sum of $ x $ and $ y $ : $ x + y = z $ A second paragraph.
```

Preview

<!-- image -->

Default: `1.2em`

### [above auto or relative or fraction Settable Question mark](/docs/reference/foundations/auto)

The spacing between this block and its predecessor.

Default: `auto`

### [below auto or relative or fraction Settable Question mark](/docs/reference/foundations/auto)

The spacing between this block and its successor.

Default: `auto`

### [clip bool Settable Question mark](/docs/reference/foundations/bool)

Whether to clip the content inside the block.

Clipping is useful when the block's content is larger than the block itself,

as any content that exceeds the block's bounds will be hidden.

View example

<!-- image -->

```
# block ( width : 50pt , height : 50pt , clip : true , image ( "tiger.jpg" , width : 100pt , height : 100pt )
)
```

Preview

<!-- image -->

Default: `false`

### [sticky bool Settable Question mark](/docs/reference/foundations/bool)

Whether this block must stick to the following one, with no break in

between.

This is, by default, set on heading blocks to prevent orphaned headings

at the bottom of the page.

View example

<!-- image -->

```
// Disable stickiness of headings.
# show heading : set block ( sticky : false )
# lorem ( 20 )
= Chapter
# lorem ( 10 )
```

Preview

<!-- image -->

Preview

<!-- image -->

Default: `false`

### [body none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The contents of the block.

Default: `none`

←

<!-- image -->

[Angle Previous page](/docs/reference/layout/angle)

→

<!-- image -->

[Box Next page](/docs/reference/layout/box)

**On this page**

- [Summary](#summary)
- [Examples](#examples)
- [Parameters](#parameters)
    - [width](#parameters-width)
    - [height](#parameters-height)
    - [breakable](#parameters-breakable)
    - [fill](#parameters-fill)
    - [stroke](#parameters-stroke)
    - [radius](#parameters-radius)
    - [inset](#parameters-inset)
    - [outset](#parameters-outset)
    - [spacing](#parameters-spacing)
    - [above](#parameters-above)
    - [below](#parameters-below)
    - [clip](#parameters-clip)
    - [sticky](#parameters-sticky)
    - [body](#parameters-body)