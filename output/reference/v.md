# v Element Question mark

Inserts vertical spacing into a flow of blocks.

The spacing can be absolute, relative, or fractional. In the last case,

the remaining space on the page is distributed among all fractional spacings

according to their relative fractions.

## Example

```
# grid ( rows : 3cm , columns : 6 , gutter : 1fr , [ A # parbreak ( ) B ] , [ A # v ( 0pt ) B ] , [ A # v ( 10pt ) B ] , [ A # v ( 0pt , weak : true ) B ] , [ A # v ( 40% , weak : true ) B ] , [ A # v ( 1fr ) B ] ,
)
```

Preview

<!-- image -->

## Parameters Question mark

v (

[relative](/docs/reference/layout/relative) [fraction](/docs/reference/layout/fraction) , [weak:](#parameters-weak) [bool](/docs/reference/foundations/bool) ,

) -&gt; [content](/docs/reference/foundations/content)

### [amount relative or fraction Required Positional Question mark](/docs/reference/layout/relative)

How much spacing to insert.

### [weak bool Settable Question mark](/docs/reference/foundations/bool)

If `true` , the spacing collapses at the start or end of a flow.

Moreover, from multiple adjacent weak spacings all but the largest one

collapse. Weak spacings will always collapse adjacent paragraph spacing,

even if the paragraph spacing is larger.

View example

<!-- image -->

```
The following theorem is
foundational to the field: # v ( 4pt , weak : true )
$ x ^ 2 + y ^ 2 = r ^ 2 $
# v ( 4pt , weak : true ) The proof is simple:
```

Preview

<!-- image -->

Default: `false`

←

<!-- image -->

[Spacing (H) Previous page](/docs/reference/layout/h)

→

<!-- image -->

[Stack Next page](/docs/reference/layout/stack)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [amount](#parameters-amount)
    - [weak](#parameters-weak)