# Under/Over

Delimiters above or below parts of an equation.

The braces and brackets further allow you to add an optional annotation

below or above themselves.

## Functions

### underline Element Question mark

A horizontal line under content.

View example

<!-- image -->

```
$ underline ( 1 + 2 + ... + 5 ) $
```

Preview

<!-- image -->

math . underline (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content above the line.

### overline Element Question mark

A horizontal line over content.

View example

<!-- image -->

```
$ overline ( 1 + 2 + ... + 5 ) $
```

Preview

<!-- image -->

math . overline (

[content](/docs/reference/foundations/content)

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content below the line.

### underbrace Element Question mark

A horizontal brace under content, with an optional annotation below.

View example

<!-- image -->

```
$ underbrace ( 0 + 1 + dots . c + n , n + 1 "numbers" ) $
```

Preview

<!-- image -->

math . underbrace (

[content](/docs/reference/foundations/content) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content above the brace.

#### [annotation none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The optional content below the brace.

Default: `none`

### overbrace Element Question mark

A horizontal brace over content, with an optional annotation above.

View example

<!-- image -->

```
$ overbrace ( 0 + 1 + dots . c + n , n + 1 "numbers" ) $
```

Preview

<!-- image -->

math . overbrace (

[content](/docs/reference/foundations/content) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content below the brace.

#### [annotation none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The optional content above the brace.

Default: `none`

### underbracket Element Question mark

A horizontal bracket under content, with an optional annotation below.

View example

<!-- image -->

```
$ underbracket ( 0 + 1 + dots . c + n , n + 1 "numbers" ) $
```

Preview

<!-- image -->

math . underbracket (

[content](/docs/reference/foundations/content) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content above the bracket.

#### [annotation none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The optional content below the bracket.

Default: `none`

### overbracket Element Question mark

A horizontal bracket over content, with an optional annotation above.

View example

<!-- image -->

```
$ overbracket ( 0 + 1 + dots . c + n , n + 1 "numbers" ) $
```

Preview

<!-- image -->

math . overbracket (

[content](/docs/reference/foundations/content) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content below the bracket.

#### [annotation none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The optional content above the bracket.

Default: `none`

### underparen Element Question mark

A horizontal parenthesis under content, with an optional annotation below.

View example

<!-- image -->

```
$ underparen ( 0 + 1 + dots . c + n , n + 1 "numbers" ) $
```

Preview

<!-- image -->

math . underparen (

[content](/docs/reference/foundations/content) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content above the parenthesis.

#### [annotation none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The optional content below the parenthesis.

Default: `none`

### overparen Element Question mark

A horizontal parenthesis over content, with an optional annotation above.

View example

<!-- image -->

```
$ overparen ( 0 + 1 + dots . c + n , n + 1 "numbers" ) $
```

Preview

<!-- image -->

math . overparen (

[content](/docs/reference/foundations/content) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content below the parenthesis.

#### [annotation none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The optional content above the parenthesis.

Default: `none`

### undershell Element Question mark

A horizontal tortoise shell bracket under content, with an optional

annotation below.

View example

<!-- image -->

```
$ undershell ( 0 + 1 + dots . c + n , n + 1 "numbers" ) $
```

Preview

<!-- image -->

math . undershell (

[content](/docs/reference/foundations/content) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content above the tortoise shell bracket.

#### [annotation none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The optional content below the tortoise shell bracket.

Default: `none`

### overshell Element Question mark

A horizontal tortoise shell bracket over content, with an optional

annotation above.

View example

<!-- image -->

```
$ overshell ( 0 + 1 + dots . c + n , n + 1 "numbers" ) $
```

Preview

<!-- image -->

math . overshell (

[content](/docs/reference/foundations/content) , [none](/docs/reference/foundations/none) [content](/docs/reference/foundations/content) ,

) -&gt; [content](/docs/reference/foundations/content)

#### [body content Required Positional Question mark](/docs/reference/foundations/content)

The content below the tortoise shell bracket.

#### [annotation none or content Positional Question mark Settable Question mark](/docs/reference/foundations/none)

The optional content above the tortoise shell bracket.

Default: `none`

←

<!-- image -->

[Text Operator Previous page](/docs/reference/math/op)

→

<!-- image -->

[Variants Next page](/docs/reference/math/variants)

**On this page**

- [Summary](#summary)
- [Functions](#functions)
    - [Underline](#functions-underline)
        - [body](#functions-underline-body)
    - [Overline](#functions-overline)
        - [body](#functions-overline-body)
    - [Underbrace](#functions-underbrace)
        - [body](#functions-underbrace-body)
        - [annotation](#functions-underbrace-annotation)
    - [Overbrace](#functions-overbrace)
        - [body](#functions-overbrace-body)
        - [annotation](#functions-overbrace-annotation)
    - [Underbracket](#functions-underbracket)
        - [body](#functions-underbracket-body)
        - [annotation](#functions-underbracket-annotation)
    - [Overbracket](#functions-overbracket)
        - [body](#functions-overbracket-body)
        - [annotation](#functions-overbracket-annotation)
    - [Underparen](#functions-underparen)
        - [body](#functions-underparen-body)
        - [annotation](#functions-underparen-annotation)
    - [Overparen](#functions-overparen)
        - [body](#functions-overparen-body)
        - [annotation](#functions-overparen-annotation)
    - [Undershell](#functions-undershell)
        - [body](#functions-undershell-body)
        - [annotation](#functions-undershell-annotation)
    - [Overshell](#functions-overshell)
        - [body](#functions-overshell-body)
        - [annotation](#functions-overshell-annotation)