
# PutIndicatorDataRequest


## Properties

Name | Type
------------ | -------------
`objCode` | string
`elemCode` | string
`dimensions` | { [key: string]: string; }
`indicators` | Array&lt;string&gt;
`data` | Array&lt;Array&lt;object&gt;&gt;

## Example

```typescript
import type { PutIndicatorDataRequest } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "objCode": null,
  "elemCode": null,
  "dimensions": null,
  "indicators": null,
  "data": null,
} satisfies PutIndicatorDataRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as PutIndicatorDataRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


