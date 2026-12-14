
# ReportDto


## Properties

Name | Type
------------ | -------------
`id` | number
`code` | string
`name` | string
`requestedBy` | string
`type` | string
`status` | string
`fromDate` | Date
`toDate` | Date
`cdate` | Date
`mdate` | Date
`logs` | [Array&lt;LogEntry&gt;](LogEntry.md)

## Example

```typescript
import type { ReportDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "code": null,
  "name": null,
  "requestedBy": null,
  "type": null,
  "status": null,
  "fromDate": null,
  "toDate": null,
  "cdate": null,
  "mdate": null,
  "logs": null,
} satisfies ReportDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ReportDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


