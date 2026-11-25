
# EventSearchRequest


## Properties

Name | Type
------------ | -------------
`objCode` | string
`from` | Date
`to` | Date
`severities` | Array&lt;string&gt;
`eventTypes` | Array&lt;string&gt;
`traceId` | string
`text` | string
`resource` | [EventResourceDto](EventResourceDto.md)
`attributes` | { [key: string]: object; }
`limit` | number
`cursor` | string
`dataset` | string

## Example

```typescript
import type { EventSearchRequest } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "objCode": null,
  "from": null,
  "to": null,
  "severities": null,
  "eventTypes": null,
  "traceId": null,
  "text": null,
  "resource": null,
  "attributes": null,
  "limit": null,
  "cursor": null,
  "dataset": null,
} satisfies EventSearchRequest

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as EventSearchRequest
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


