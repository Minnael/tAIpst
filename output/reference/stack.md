# stack Element Question mark

Arranges content and spacing horizontally or vertically.

The stack places a list of items along an axis, with optional spacing

between each item.

## Example

```
# stack ( dir : ttb , rect ( width : 40pt ) , rect ( width : 120pt ) , rect ( width : 90pt ) ,
)
```

Preview

<!-- image -->

## Accessibility

Stacks do not carry any special semantics. The contents of the stack are

read by Assistive Technology (AT) in the order in which they have been

passed to this function.

## Parameters Question mark

stack (

[dir:](#parameters-dir) [direction](/docs/reference/layout/direction) , [spacing:](#parameters-spacing) [none](/docs/reference/foundations/none) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [..](#parameters-children) [relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [dir direction Settable Question mark](/docs/reference/layout/direction)

The direction along which the items are stacked. Possible values are:

- `ltr` : Left to right.
- `rtl` : Right to left.
- `ttb` : Top to bottom.
- `btt` : Bottom to top.

You can use the `start` and `end` methods to obtain the initial and

final points (respectively) of a direction, as

`alignment` . You can also

use the

`axis` method to determine whether a direction is `"horizontal"` or `"vertical"` . The `inv` method returns a

direction's inverse direction.

For example, `ttb . start ( )` is `top` , `ttb . end ( )` is `bottom` , `ttb . axis ( )` is `"vertical"` and `ttb . inv ( )` is equal to `btt` .

Default: `ttb`

### [spacing none or relative or fraction Settable Question mark](/docs/reference/foundations/none)

Spacing to insert between items where no explicit spacing was provided.

Default: `none`

### [children relative or fraction or content Required Positional Question mark Variadic Question mark](/docs/reference/layout/relative)

The children to stack along the axis.

←

<!-- image -->

[Spacing (V) Previous page](/docs/reference/layout/v)

→

<!-- image -->

[Visualize Next page](/docs/reference/visualize)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Accessibility](#accessibility)
- [Parameters](#parameters)
    - [dir](#parameters-dir)
    - [spacing](#parameters-spacing)
    - [children](#parameters-children)