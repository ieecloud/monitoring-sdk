
# QueryIndicatorDataRequest


## Properties

Name | Type
------------ | -------------
`objCode` | string
`elemCodes` | Array&lt;string&gt;
`indicators` | Array&lt;string&gt;
`dimensions` | { [key: string]: string; }
`from` | Date
`to` | Date
`aggregations` | Array&lt;string&gt;
`interval` | string
`groupBy` | Array&lt;string&gt;

## Example

```typescript
import type { QueryIndicatorDataRequest } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "objCode": null,
  "elemCodes": null,
  "indicators": null,
  "dimensions": null,
  "from": null,
  "to": null,
  "aggregations": null,
  "interval": null,
  "groupBy": null,
} satisfies QueryIndicatorDataRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as QueryIndicatorDataRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


