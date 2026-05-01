# locate Contextual Question mark

Determines the location of an element in the document.

Takes a selector that must match exactly one element and returns that

element's

[`location`](/docs/reference/introspection/location) . This location can, in particular, be used to

retrieve the physical

[`page`](/docs/reference/introspection/location/#definitions-page) number and [`position`](/docs/reference/introspection/location/#definitions-position) (page, x, y) for that element.

## Examples

Locating a specific element:

```
# context [ Introduction is at: \ # locate ( <intro> ) . position ( )
]
= Introduction <intro>
```

Preview

<!-- image -->

## Parameters Question mark

locate (

[label](/docs/reference/foundations/label) [selector](/docs/reference/foundations/selector) [location](/docs/reference/introspection/location) [function](/docs/reference/foundations/function)

) -&gt; [location](/docs/reference/introspection/location)

### [selector label or selector or location or function Required Positional Question mark](/docs/reference/foundations/label)

A selector that should match exactly one element. This element will be

located.

Especially useful in combination with

- [`here`](/docs/reference/introspection/here) to locate the current context,
- a [`location`](/docs/reference/introspection/location) retrieved from some queried element via the [`location()`](/docs/reference/foundations/content/#definitions-location) method on content.

←

<!-- image -->

[Here Previous page](/docs/reference/introspection/here)

→

<!-- image -->

[Location Next page](/docs/reference/introspection/location)

**On this page**

- [Summary](#summary)
- [Examples](#examples)
- [Parameters](#parameters)
    - [selector](#parameters-selector)