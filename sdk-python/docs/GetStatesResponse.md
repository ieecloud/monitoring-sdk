# GetStatesResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**states** | [**List[ElementStateDto]**](ElementStateDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.get_states_response import GetStatesResponse

# TODO update the JSON string below
json = "{}"
# create an instance of GetStatesResponse from a JSON string
get_states_response_instance = GetStatesResponse.from_json(json)
# print the JSON string representation of the object
print(GetStatesResponse.to_json())

# convert the object into a dict
get_states_response_dict = get_states_response_instance.to_dict()
# create an instance of GetStatesResponse from a dict
get_states_response_from_dict = GetStatesResponse.from_dict(get_states_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


