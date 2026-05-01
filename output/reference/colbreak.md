# colbreak Element Question mark

Forces a column break.

The function will behave like a [page break](/docs/reference/layout/pagebreak) when used in a

single column layout or the last column on a page. Otherwise, content after

the column break will be placed in the next column.

## Example

```
# set page ( columns : 2 ) Preliminary findings from our
ongoing research project have
revealed a hitherto unknown
phenomenon of extraordinary
significance. # colbreak ( ) Through rigorous experimentation
and analysis, we have discovered
a hitherto uncharacterized process
that defies our current
understanding of the fundamental
laws of nature.
```

Preview

<!-- image -->

## Parameters Question mark

colbreak (

[weak:](#parameters-weak) [bool](/docs/reference/foundations/bool)

) -&gt; [content](/docs/reference/foundations/content)

### [weak bool Settable Question mark](/docs/reference/foundations/bool)

If `true` , the column break is skipped if the current column is

already empty.

Default: `false`

←

<!-- image -->

[Box Previous page](/docs/reference/layout/box)

→

<!-- image -->

[Columns Next page](/docs/reference/layout/columns)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Parameters](#parameters)
    - [weak](#parameters-weak)