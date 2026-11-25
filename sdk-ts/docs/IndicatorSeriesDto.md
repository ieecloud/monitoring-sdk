
# IndicatorSeriesDto


## Properties

Name | Type
------------ | -------------
`elemCode` | string
`indicator` | string
`dimensions` | { [key: string]: string; }
`data` | Array&lt;Array&lt;object&gt;&gt;
`aggregation` | string

## Example

```typescript
import type { IndicatorSeriesDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "elemCode": null,
  "indicator": null,
  "dimensions": null,
  "data": null,
  "aggregation": null,
} satisfies IndicatorSeriesDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as IndicatorSeriesDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


