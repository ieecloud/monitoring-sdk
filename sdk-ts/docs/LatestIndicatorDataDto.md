
# LatestIndicatorDataDto


## Properties

Name | Type
------------ | -------------
`elemCode` | string
`indicatorCode` | string
`dimensions` | { [key: string]: string; }
`value` | object
`time` | Date
`norm` | Array&lt;object&gt;
`warn` | Array&lt;object&gt;
`state` | string

## Example

```typescript
import type { LatestIndicatorDataDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "elemCode": null,
  "indicatorCode": null,
  "dimensions": null,
  "value": null,
  "time": null,
  "norm": null,
  "warn": null,
  "state": null,
} satisfies LatestIndicatorDataDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as LatestIndicatorDataDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


