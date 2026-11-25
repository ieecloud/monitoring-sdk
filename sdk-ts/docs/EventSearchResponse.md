
# EventSearchResponse


## Properties

Name | Type
------------ | -------------
`rows` | [Array&lt;EventDto&gt;](EventDto.md)
`nextCursor` | string

## Example

```typescript
import type { EventSearchResponse } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "rows": null,
  "nextCursor": null,
} satisfies EventSearchResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as EventSearchResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


