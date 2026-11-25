
# IndicatorDataFreshnessResponse


## Properties

Name | Type
------------ | -------------
`evaluatedAt` | Date
`rows` | [Array&lt;IndicatorDataFreshnessRow&gt;](IndicatorDataFreshnessRow.md)
`counts` | { [key: string]: number; }

## Example

```typescript
import type { IndicatorDataFreshnessResponse } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "evaluatedAt": null,
  "rows": null,
  "counts": null,
} satisfies IndicatorDataFreshnessResponse

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as IndicatorDataFreshnessResponse
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


