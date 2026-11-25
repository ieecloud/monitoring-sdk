
# ReportListDto


## Properties

Name | Type
------------ | -------------
`total` | number
`totalNotFiltered` | number
`rows` | [Array&lt;ReportDto&gt;](ReportDto.md)

## Example

```typescript
import type { ReportListDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "total": null,
  "totalNotFiltered": null,
  "rows": null,
} satisfies ReportListDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ReportListDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


