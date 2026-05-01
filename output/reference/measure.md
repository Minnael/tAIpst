# measure Contextual Question mark

Measures the layouted size of content.

The `measure` function lets you determine the layouted size of content.

By default an infinite space is assumed, so the measured dimensions may

not necessarily match the final dimensions of the content.

If you want to measure in the current layout dimensions, you can combine

`measure` and [`layout`](/docs/reference/layout/layout) .

## Example

The same content can have a different size depending on the [context](/docs/reference/context) that

it is placed into. In the example below, the

`# content` is of course

bigger when we increase the font size.

```
# let content = [ Hello! ]
# content
# set text ( 14pt )
# content
```

Preview

<!-- image -->

For this reason, you can only measure when context is available.

```
# let thing ( body ) = context { let size = measure ( body ) [ Width of " # body " is # size . width ]
}
# thing [ Hey ] \
# thing [ Welcome ]
```

Preview

<!-- image -->

The measure function returns a dictionary with the entries `width` and `height` , both of type [`length`](/docs/reference/layout/length) .

## Parameters Question mark

measure (

[width:](#parameters-width) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [height:](#parameters-height) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [content](/docs/reference/foundations/content) ,

) -&gt; [dictionary](/docs/reference/foundations/dictionary)

### [width auto or length](/docs/reference/foundations/auto)

The width available to layout the content.

Setting this to `auto` indicates infinite available width.

Note that using the `width` and `height` parameters of this function is

different from measuring a sized

[`block`](/docs/reference/layout/block) containing the content. In

the following example, the former will get the dimensions of the inner

content instead of the dimensions of the block.

View example

<!-- image -->

```
# context measure ( lorem ( 100 ) , width : 400pt )
# context measure ( block ( lorem ( 100 ) , width : 400pt ) )
```

Preview

<!-- image -->

Default: `auto`

### [height auto or length](/docs/reference/foundations/auto)

The height available to layout the content.

Setting this to `auto` indicates infinite available height.

Default: `auto`

### [content content Required Positional Question mark](/docs/reference/foundations/content)

The content whose size to measure.

←

<!-- image -->

[Length Previous page](/docs/reference/layout/length)

→

<!-- image -->

[Move Next page](/docs/reference/layout/move)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [width](#parameters-width)
    - [height](#parameters-height)
    - [content](#parameters-content)