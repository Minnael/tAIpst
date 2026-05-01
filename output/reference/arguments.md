# arguments

Captured arguments to a function.

## Argument Sinks

Like built-in functions, custom functions can also take a variable number of

arguments. You can specify an

*argument sink* which collects all excess

arguments as

`..sink` . The resulting `sink` value is of the `arguments` type. It exposes methods to access the positional and named arguments.

```
# let format ( title , .. authors ) = { let by = authors . pos ( ) . join ( ", " , last : " and " ) [ * # title * \ _Written by # by ; _ ]
}
# format ( "ArtosFlow" , "Jane" , "Joe" )
```

Preview

<!-- image -->

## Spreading

Inversely to an argument sink, you can *spread* arguments, arrays and

dictionaries into a function call with the

`..spread` operator:

```
# let array = ( 2 , 3 , 5 )
# calc . min ( .. array )
# let dict = ( fill : blue )
# text ( .. dict ) [ Hello ]
```

Preview

<!-- image -->

## Constructor Question mark

Construct spreadable arguments in place.

This function behaves like `let args ( .. sink ) = sink` .

View example

<!-- image -->

```
# let args = arguments ( stroke : red , inset : 1em , [ Body ] )
# box ( .. args )
```

Preview

<!-- image -->

arguments (

[..](#constructor-arguments) any

) -&gt; [arguments](/docs/reference/foundations/arguments)

#### arguments any Required Positional Question mark Variadic Question mark

The arguments to construct.

## Definitions Question mark

### at

Returns the positional argument at the specified index, or the named

argument with the specified name.

If the key is an [integer](/docs/reference/foundations/int) , this is equivalent to first calling [`pos`](/docs/reference/foundations/arguments/#definitions-pos) and then [`array.at`](/docs/reference/foundations/array/#definitions-at) . If it is a [string](/docs/reference/foundations/str) ,

this is equivalent to first calling

[`named`](/docs/reference/foundations/arguments/#definitions-named) and then [`dictionary.at`](/docs/reference/foundations/dictionary/#definitions-at) .

self . at (

[int](/docs/reference/foundations/int) [str](/docs/reference/foundations/str) , [default:](#definitions-at-default) any ,

) -&gt; any

#### [key int or str Required Positional Question mark](/docs/reference/foundations/int)

The index or name of the argument to get.

#### default any

A default value to return if the key is invalid.

### pos

Returns the captured positional arguments as an array.

self . pos (

) -&gt; [array](/docs/reference/foundations/array)

### named

Returns the captured named arguments as a dictionary.

self . named (

) -&gt; [dictionary](/docs/reference/foundations/dictionary)

←

<!-- image -->

[Foundations Previous page](/docs/reference/foundations)

→

<!-- image -->

[Array Next page](/docs/reference/foundations/array)

**On this page**

- [Summary](#summary)
- [Argument Sinks](#argument-sinks)
- [Spreading](#spreading)
- [Constructor](#constructor)
    - [arguments](#constructor-arguments)
- [Definitions](#definitions)
    - [At](#definitions-at)
        - [key](#definitions-at-key)
        - [default](#definitions-at-default)
    - [Positional](#definitions-pos)
    - [Named](#definitions-named)