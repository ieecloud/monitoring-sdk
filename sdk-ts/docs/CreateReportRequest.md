
# CreateReportRequest


## Properties

Name | Type
------------ | -------------
`objCode` | string
`name` | string
`type` | string
`fromDate` | Date
`toDate` | Date

## Example

```typescript
import type { CreateReportRequest } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "objCode": null,
  "name": null,
  "type": null,
  "fromDate": null,
  "toDate": null,
} satisfies CreateReportRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as CreateReportRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


