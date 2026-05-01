# list Element Question mark

A bullet list.

Displays a sequence of items vertically, with each item introduced by a

marker.

## Example

```
Normal list. - Text - Math - Layout - ... Multiple lines. - This list item spans multiple
  lines because it is indented.

Function call. # list ( [ Foundations ] , [ Calculate ] , [ Construct ] , [ Data Loading ] ,
)
```

Preview

<!-- image -->

## Syntax

This functions also has dedicated syntax: Start a line with a hyphen,

followed by a space to create a list item. A list item can contain multiple

paragraphs and other block-level content. All content that is indented

more than an item's marker becomes part of that item.

## Parameters Question mark

list (

[tight:](#parameters-tight) [bool](/docs/reference/foundations/bool) , [marker:](#parameters-marker) [content](/docs/reference/foundations/content) [array](/docs/reference/foundations/array) [function](/docs/reference/foundations/function) , [indent:](#parameters-indent) [length](/docs/reference/layout/length) , [body-indent:](#parameters-body-indent) [length](/docs/reference/layout/length) , [spacing:](#parameters-spacing) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [..](#parameters-children) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

### [tight bool Settable Question mark](/docs/reference/foundations/bool)

Defines the default [spacing](/docs/reference/model/list/#parameters-spacing) of the list. If it is `false` , the items are spaced apart with [paragraph spacing](/docs/reference/model/par/#parameters-spacing) . If it is `true` , they use [paragraph leading](/docs/reference/model/par/#parameters-leading) instead. This makes the list more

compact, which can look better if the items are short.

In markup mode, the value of this parameter is determined based on

whether items are separated with a blank line. If items directly follow

each other, this is set to

`true` ; if items are separated by a blank

line, this is set to

`false` . The markup-defined tightness cannot be

overridden with set rules.

View example

<!-- image -->

```
- If a list has a lot of text, and
  maybe other inline content, it
  should not be tight anymore. - To make a list wide, simply insert
  a blank line between the items.
```

Preview

<!-- image -->

Default: `true`

### [marker content or array or function Settable Question mark](/docs/reference/foundations/content)

The marker which introduces each item.

Instead of plain content, you can also pass an array with multiple

markers that should be used for nested lists. If the list nesting depth

exceeds the number of markers, the markers are cycled. For total

control, you may pass a function that maps the list's nesting depth

(starting from

`0` ) to a desired marker.

View example

<!-- image -->

```
# set list ( marker : [ -- ] )
- A more classic list - With en-dashes # set list ( marker : ( [ • ] , [ -- ] ) )
- Top-level - Nested - Items - Items
```

Preview

<!-- image -->

Default: `( [ • ] , [ ‣ ] , [ - ] )`

### [indent length Settable Question mark](/docs/reference/layout/length)

The indent of each item.

Default: `0pt`

### [body-indent length Settable Question mark](/docs/reference/layout/length)

The spacing between the marker and the body of each item.

Default: `0.5em`

### [spacing auto or length Settable Question mark](/docs/reference/foundations/auto)

The spacing between the items of the list.

If set to `auto` , uses paragraph [`leading`](/docs/reference/model/par/#parameters-leading) for tight

lists and paragraph

[`spacing`](/docs/reference/model/par/#parameters-spacing) for wide (non-tight)

lists.

Default: `auto`

### [children content Required Positional Question mark Variadic Question mark](/docs/reference/foundations/content)

The bullet list's children.

When using the list syntax, adjacent items are automatically collected

into lists, even through constructs like for loops.

View example

<!-- image -->

```
# for letter in "ABC" [ - Letter # letter
]
```

Preview

<!-- image -->

## Definitions Question mark

### item Element Question mark

A bullet list item.

list . item (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The item's body.

←

<!-- image -->

[Bibliography Previous page](/docs/reference/model/bibliography)

→

<!-- image -->

[Cite Next page](/docs/reference/model/cite)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [tight](#parameters-tight)
    - [marker](#parameters-marker)
    - [indent](#parameters-indent)
    - [body-indent](#parameters-body-indent)
    - [spacing](#parameters-spacing)
    - [children](#parameters-children)
- [Definitions](#definitions)
    - [Bullet List Item](#definitions-item)
        - [body](#definitions-item-body)