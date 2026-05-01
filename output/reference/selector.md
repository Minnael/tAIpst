# selector

A filter for selecting elements within the document.

To construct a selector you can:

- use an [element function](/docs/reference/foundations/function/#element-functions)
- filter for an element function with [specific fields](/docs/reference/foundations/function/#definitions-where)
- use a [string](/docs/reference/foundations/str) or [regular expression](/docs/reference/foundations/regex)
- use a [`<label>`](/docs/reference/foundations/label)
- use a [`location`](/docs/reference/introspection/location)
- call the [`selector`](/docs/reference/foundations/selector) constructor to convert any of the above types into a selector value and use the methods below to refine it

Selectors are used to [apply styling rules](/docs/reference/styling/#show-rules) to

elements. You can also use selectors to

[query](/docs/reference/introspection/query) the document for certain

types of elements.

Furthermore, you can pass a selector to several of Typst's built-in

functions to configure their behaviour. One such example is the

[outline](/docs/reference/model/outline) where it can be used to change which elements are listed within the outline.

Multiple selectors can be combined using the methods shown below. However,

not all kinds of selectors are supported in all places, at the moment.

## Example

```
# context query ( heading . where ( level : 1 ) . or ( heading . where ( level : 2 ) )
)
= This will be found
== So will this
=== But this will not.
```

Preview

<!-- image -->

## Constructor Question mark

Turns a value into a selector. The following values are accepted:

- An element function like a `heading` or `figure` .
- A [string](/docs/reference/foundations/str) or [regular expression](/docs/reference/foundations/regex) .
- A `<label>` .
- A [`location`](/docs/reference/introspection/location) .
- A more complex selector like `heading . where ( level : 1 )` .

selector (

[str](/docs/reference/foundations/str) [regex](/docs/reference/foundations/regex) [label](/docs/reference/foundations/label) [selector](/docs/reference/foundations/selector) [location](/docs/reference/introspection/location) [function](/docs/reference/foundations/function)

) -&gt; [selector](/docs/reference/foundations/selector)

#### [target str or regex or label or selector or location or function Required Positional Question mark](/docs/reference/foundations/str)

Can be an element function like a `heading` or `figure` , a `<label>` or a more complex selector like `heading . where ( level : 1 )` .

## Definitions Question mark

### or

Selects all elements that match this or any of the other selectors.

self . or (

[..](#definitions-or-others) [str](/docs/reference/foundations/str) [regex](/docs/reference/foundations/regex) [label](/docs/reference/foundations/label) [selector](/docs/reference/foundations/selector) [location](/docs/reference/introspection/location) [function](/docs/reference/foundations/function)

) -&gt; [selector](/docs/reference/foundations/selector)

#### [others str or regex or label or selector or location or function Required Positional Question mark Variadic Question mark](/docs/reference/foundations/str)

The other selectors to match on.

### and

Selects all elements that match this and all of the other selectors.

self . and (

[..](#definitions-and-others) [str](/docs/reference/foundations/str) [regex](/docs/reference/foundations/regex) [label](/docs/reference/foundations/label) [selector](/docs/reference/foundations/selector) [location](/docs/reference/introspection/location) [function](/docs/reference/foundations/function)

) -&gt; [selector](/docs/reference/foundations/selector)

#### [others str or regex or label or selector or location or function Required Positional Question mark Variadic Question mark](/docs/reference/foundations/str)

The other selectors to match on.

### before

Returns a modified selector that will only match elements that occur

before the first match of

`end` .

self . before (

[label](/docs/reference/foundations/label) [selector](/docs/reference/foundations/selector) [location](/docs/reference/introspection/location) [function](/docs/reference/foundations/function) , [inclusive:](#definitions-before-inclusive) [bool](/docs/reference/foundations/bool) ,

) -&gt; [selector](/docs/reference/foundations/selector)

#### [end label or selector or location or function Required Positional Question mark](/docs/reference/foundations/label)

The original selection will end at the first match of `end` .

#### [inclusive bool](/docs/reference/foundations/bool)

Whether `end` itself should match or not. This is only relevant if

both selectors match the same type of element. Defaults to

`true` .

Default: `true`

### after

Returns a modified selector that will only match elements that occur

after the first match of

`start` .

self . after (

[label](/docs/reference/foundations/label) [selector](/docs/reference/foundations/selector) [location](/docs/reference/introspection/location) [function](/docs/reference/foundations/function) , [inclusive:](#definitions-after-inclusive) [bool](/docs/reference/foundations/bool) ,

) -&gt; [selector](/docs/reference/foundations/selector)

#### [start label or selector or location or function Required Positional Question mark](/docs/reference/foundations/label)

The original selection will start at the first match of `start` .

#### [inclusive bool](/docs/reference/foundations/bool)

Whether `start` itself should match or not. This is only relevant

if both selectors match the same type of element. Defaults to

`true` .

Default: `true`

←

<!-- image -->

[Representation Previous page](/docs/reference/foundations/repr)

→

<!-- image -->

[Standard Library Next page](/docs/reference/foundations/std)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Constructor](#constructor)
    - [target](#constructor-target)
- [Definitions](#definitions)
    - [Or](#definitions-or)
        - [others](#definitions-or-others)
    - [And](#definitions-and)
        - [others](#definitions-and-others)
    - [Before](#definitions-before)
        - [end](#definitions-before-end)
        - [inclusive](#definitions-before-inclusive)
    - [After](#definitions-after)
        - [start](#definitions-after-start)
        - [inclusive](#definitions-after-inclusive)