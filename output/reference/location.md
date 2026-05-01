# location

Identifies an element in the document.

A location uniquely identifies an element in the document and lets you

access its absolute position on the pages. You can retrieve the current

location with the

[`here`](/docs/reference/introspection/here) function and the location of a queried or shown

element with the

[`location()`](/docs/reference/foundations/content/#definitions-location) method on content.

## Locatable elements

Elements that are automatically assigned a location are called *locatable.* For efficiency reasons, not all elements are locatable.

- In the [Model category](/docs/reference/model) , most elements are locatable. This is because semantic elements like [headings](/docs/reference/model/heading) and [figures](/docs/reference/model/figure) are often used with introspection.
- In the [Text category](/docs/reference/text) , the [`raw`](/docs/reference/text/raw) element, and the decoration elements [`underline`](/docs/reference/text/underline) , [`overline`](/docs/reference/text/overline) , [`strike`](/docs/reference/text/strike) , and [`highlight`](/docs/reference/text/highlight) are locatable as these are also quite semantic in nature.
- In the [Introspection category](/docs/reference/introspection) , the [`metadata`](/docs/reference/introspection/metadata) element is locatable as being queried for is its primary purpose.
- In the other categories, most elements are not locatable. Exceptions are [`math.equation`](/docs/reference/math/equation) and [`image`](/docs/reference/visualize/image) .

To find out whether a specific element is locatable, you can try to [`query`](/docs/reference/introspection/query) for it.

Note that you can still observe elements that are not locatable in queries

through other means, for instance, when they have a label attached to them.

## Definitions Question mark

### page

Returns the page number for this location.

Note that this does not return the value of the [page counter](/docs/reference/introspection/counter) at this location, but the true page number (starting from one).

If you want to know the value of the page counter, use `counter ( page ) . at ( loc )` instead.

Can be used with [`here`](/docs/reference/introspection/here) to retrieve the physical page position

of the current context:

View example

<!-- image -->

```
# context [ I am located on
  page # here ( ) . page ( )
]
```

Preview

<!-- image -->

self . page (

) -&gt; [int](/docs/reference/foundations/int)

### position

Returns a dictionary with the page number and the x, y position for this

location. The page number starts at one and the coordinates are measured

from the top-left of the page.

If you only need the page number, use `page()` instead as it allows

Typst to skip unnecessary work.

self . position (

) -&gt; [dictionary](/docs/reference/foundations/dictionary)

### page-numbering

Returns the page numbering pattern of the page at this location. This

can be used when displaying the page counter in order to obtain the

local numbering. This is useful if you are building custom indices or

outlines.

If the page numbering is set to `none` at that location, this function

returns

`none` .

self . page-numbering (

) -&gt; [none](/docs/reference/foundations/none) [str](/docs/reference/foundations/str) [function](/docs/reference/foundations/function)

←

<!-- image -->

[Locate Previous page](/docs/reference/introspection/locate)

→

<!-- image -->

[Metadata Next page](/docs/reference/introspection/metadata)

**On this page**

- [Summary](#summary)
- [Locatable](#locatable)
- [Definitions](#definitions)
    - [Page](#definitions-page)
    - [Position](#definitions-position)
    - [Page Numbering](#definitions-page-numbering)