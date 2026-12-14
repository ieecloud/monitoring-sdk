
# GetIncidentsRequest


## Properties

Name | Type
------------ | -------------
`objCode` | string
`elemCode` | string
`parentElemCode` | string
`statusCodes` | Array&lt;string&gt;
`typeCodes` | Array&lt;string&gt;
`from` | Date
`to` | Date
`offset` | number
`limit` | number
`excludeStatusCodes` | Array&lt;string&gt;
`hasConclusions` | boolean
`deviationCode` | string
`conclusionCode` | string

## Example

```typescript
import type { GetIncidentsRequest } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "objCode": null,
  "elemCode": null,
  "parentElemCode": null,
  "statusCodes": null,
  "typeCodes": null,
  "from": null,
  "to": null,
  "offset": null,
  "limit": null,
  "excludeStatusCodes": null,
  "hasConclusions": null,
  "deviationCode": null,
  "conclusionCode": null,
} satisfies GetIncidentsRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as GetIncidentsRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


