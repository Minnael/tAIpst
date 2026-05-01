# columns Element Question mark

Separates a region into multiple equally sized columns.

The `column` function lets you separate the interior of any container into

multiple columns. It will currently not balance the height of the columns.

Instead, the columns will take up the height of their container or the

remaining height on the page. Support for balanced columns is planned for

the future.

When arranging content across multiple columns, use [`colbreak`](/docs/reference/layout/colbreak) to explicitly continue in the next column.

## Example

```
# columns ( 2 , gutter : 8pt ) [ This text is in the
  first column. # colbreak ( ) This text is in the
  second column. ]
```

Preview

<!-- image -->

## Page-level columns

If you need to insert columns across your whole document, use the `page` function's [`columns`](/docs/reference/layout/page/#parameters-columns) [parameter](/docs/reference/layout/page/#parameters-columns) instead. This will create

the columns directly at the page-level rather than wrapping all of your

content in a layout container. As a result, things like

[pagebreaks](/docs/reference/layout/pagebreak) , [footnotes](/docs/reference/model/footnote) , and [line](/docs/reference/model/par/#definitions-line)

[numbers](/docs/reference/model/par/#definitions-line)

will continue to work as expected. For more information,

also read the

[relevant part of the page setup](/docs/guides/page-setup/#columns)

[guide](/docs/guides/page-setup/#columns)

.

## Breaking out of columns

To temporarily break out of columns (e.g. for a paper's title), use

parent-scoped floating placement:

```
# set page ( columns : 2 , height : 150pt )
# place ( top + center , scope : "parent" , float : true , text ( 1.4em , weight : "bold" ) [ My document ] ,
)
# lorem ( 40 )
```

Preview

<!-- image -->

## Parameters Question mark

columns (

[int](/docs/reference/foundations/int) , [gutter:](#parameters-gutter) [relative](/docs/reference/layout/relative) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [count int Positional Question mark Settable Question mark](/docs/reference/foundations/int)

The number of columns.

Default: `2`

### [gutter relative Settable Question mark](/docs/reference/layout/relative)

The size of the gutter space between each column.

Default: `4% + 0pt`

### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content that should be layouted into the columns.

←

<!-- image -->

[Column Break Previous page](/docs/reference/layout/colbreak)

→

<!-- image -->

[Direction Next page](/docs/reference/layout/direction)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Page Level](#page-level)
- [Breaking Out](#breaking-out)
- [Parameters](#parameters)
    - [count](#parameters-count)
    - [gutter](#parameters-gutter)
    - [body](#parameters-body)