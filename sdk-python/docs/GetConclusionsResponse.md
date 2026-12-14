# GetConclusionsResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total** | **int** |  | [optional] 
**rows** | [**List[ConclusionDto]**](ConclusionDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.get_conclusions_response import GetConclusionsResponse

# TODO update the JSON string below
json = "{}"
# create an instance of GetConclusionsResponse from a JSON string
get_conclusions_response_instance = GetConclusionsResponse.from_json(json)
# print the JSON string representation of the object
print(GetConclusionsResponse.to_json())

# convert the object into a dict
get_conclusions_response_dict = get_conclusions_response_instance.to_dict()
# create an instance of GetConclusionsResponse from a dict
get_conclusions_response_from_dict = GetConclusionsResponse.from_dict(get_conclusions_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


