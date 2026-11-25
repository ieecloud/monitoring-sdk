
# LatestIndicatorDataResponse


## Properties

Name | Type
------------ | -------------
`rows` | [Array&lt;LatestIndicatorDataDto&gt;](LatestIndicatorDataDto.md)
`counts` | { [key: string]: number; }

## Example

```typescript
import type { LatestIndicatorDataResponse } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "rows": null,
  "counts": null,
} satisfies LatestIndicatorDataResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LatestIndicatorDataResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


