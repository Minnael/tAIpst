# terms Element Question mark

A list of terms and their descriptions.

Displays a sequence of terms and their descriptions vertically. When the

descriptions span over multiple lines, they use hanging indent to

communicate the visual hierarchy.

## Example

```
/ Ligature : A merged glyph. / Kerning : A spacing adjustment
  between two adjacent letters.
```

Preview

<!-- image -->

## Syntax

This function also has dedicated syntax: Starting a line with a slash,

followed by a term, a colon and a description creates a term list item.

## Parameters Question mark

terms (

[tight:](#parameters-tight) [bool](/docs/reference/foundations/bool) , [separator:](#parameters-separator) [content](/docs/reference/foundations/content) , [indent:](#parameters-indent) [length](/docs/reference/layout/length) , [hanging-indent:](#parameters-hanging-indent) [length](/docs/reference/layout/length) , [spacing:](#parameters-spacing) [auto](/docs/reference/foundations/auto) [length](/docs/reference/layout/length) , [..](#parameters-children) [content](/docs/reference/foundations/content) [array](/docs/reference/foundations/array) ,

) -&gt; [content](/docs/reference/foundations/content)

### [tight bool Settable Question mark](/docs/reference/foundations/bool)

Defines the default [spacing](/docs/reference/model/terms/#parameters-spacing) of the term list. If it is `false` , the items are spaced apart with [paragraph spacing](/docs/reference/model/par/#parameters-spacing) . If it is `true` , they use [paragraph leading](/docs/reference/model/par/#parameters-leading) instead. This makes the list more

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
/ Fact : If a term list has a lot
  of text, and maybe other inline
  content, it should not be tight
  anymore. / Tip : To make it wide, simply
  insert a blank line between the
  items.
```

Preview

<!-- image -->

Default: `true`

### [separator content Settable Question mark](/docs/reference/foundations/content)

The separator between the item and the description.

If you want to just separate them with a certain amount of space, use `h ( 2cm , weak : true )` as the separator and replace `2cm` with your

desired amount of space.

View example

<!-- image -->

```
# set terms ( separator : [ : ] )
/ Colon : A nice separator symbol.
```

Preview

<!-- image -->

Default: `h ( amount : 0.6em , weak : true )`

### [indent length Settable Question mark](/docs/reference/layout/length)

The indentation of each item.

Default: `0pt`

### [hanging-indent length Settable Question mark](/docs/reference/layout/length)

The hanging indent of the description.

This is in addition to the whole item's `indent` .

View example

<!-- image -->

```
# set terms ( hanging-indent : 0pt )
/ Term : This term list does not
  make use of hanging indents.
```

Preview

<!-- image -->

Default: `2em`

### [spacing auto or length Settable Question mark](/docs/reference/foundations/auto)

The spacing between the items of the term list.

If set to `auto` , uses paragraph [`leading`](/docs/reference/model/par/#parameters-leading) for tight

term lists and paragraph

[`spacing`](/docs/reference/model/par/#parameters-spacing) for wide

(non-tight) term lists.

Default: `auto`

### [children content or array Required Positional Question mark Variadic Question mark](/docs/reference/foundations/content)

The term list's children.

When using the term list syntax, adjacent items are automatically

collected into term lists, even through constructs like for loops.

View example

<!-- image -->

```
# for ( year , product ) in ( "1978" : "TeX" , "1984" : "LaTeX" , "2019" : "Typst" ,
) [ / # product : Born in # year . ]
```

Preview

<!-- image -->

## Definitions Question mark

### item Element Question mark

A term list item.

terms . item (

[content](/docs/reference/foundations/content) , [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [term content Required Positional Question mark](/docs/reference/foundations/content)

The term described by the list item.

#### [description content Required Positional Question mark](/docs/reference/foundations/content)

The description of the term.

←

<!-- image -->

[Table Previous page](/docs/reference/model/table)

→

<!-- image -->

[Title Next page](/docs/reference/model/title)

**On this page**

- [Summary](#summary)
- [Example](#example)
- [Syntax](#syntax)
- [Parameters](#parameters)
    - [tight](#parameters-tight)
    - [separator](#parameters-separator)
    - [indent](#parameters-indent)
    - [hanging-indent](#parameters-hanging-indent)
    - [spacing](#parameters-spacing)
    - [children](#parameters-children)
- [Definitions](#definitions)
    - [Term List Item](#definitions-item)
        - [term](#definitions-item-term)
        - [description](#definitions-item-description)