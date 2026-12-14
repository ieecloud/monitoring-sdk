
# ConclusionDto


## Properties

Name | Type
------------ | -------------
`id` | number
`code` | string
`description` | string
`statusCode` | string
`docId` | number
`createdAt` | Date
`updatedAt` | Date
`counts` | [ConclusionCounts](ConclusionCounts.md)

## Example

```typescript
import type { ConclusionDto } from '@iee/monitoring-sdk'

// TODO: Update the object below with actual values
const example = {
  "id": null,
  "code": null,
  "description": null,
  "statusCode": null,
  "docId": null,
  "createdAt": null,
  "updatedAt": null,
  "counts": null,
} satisfies ConclusionDto

console.log(example)

// Convert the instance to a JSON string
const exampleJSON: string = JSON.stringify(example)
console.log(exampleJSON)

// Parse the JSON string back to an object
const exampleParsed = JSON.parse(exampleJSON) as ConclusionDto
console.log(exampleParsed)
```

[[Back to top]](#) [[Back to API list]](../README.md#api-endpoints) [[Back to Model list]](../README.md#models) [[Back to README]](../README.md)


