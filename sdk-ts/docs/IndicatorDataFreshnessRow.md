
# IndicatorDataFreshnessRow


## Properties

Name | Type
------------ | -------------
`elemCode` | string
`indicatorCode` | string
`dimensions` | { [key: string]: string; }
`value` | object
`time` | Date
`ageSeconds` | number
`normSeconds` | number
`warnSeconds` | number
`state` | string

## Example

```typescript
import type { IndicatorDataFreshnessRow } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "elemCode": null,
  "indicatorCode": null,
  "dimensions": null,
  "value": null,
  "time": null,
  "ageSeconds": null,
  "normSeconds": null,
  "warnSeconds": null,
  "state": null,
} satisfies IndicatorDataFreshnessRow

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as IndicatorDataFreshnessRow
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


