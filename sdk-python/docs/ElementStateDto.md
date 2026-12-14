# ElementStateDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**elem_code** | **str** |  | [optional] 
**state** | **str** |  | [optional] 
**count_not_norm** | **int** |  | [optional] 
**data_status** | **str** |  | [optional] 
**threshold_status** | **str** |  | [optional] 

## Example

```python
from monitoring_sdk.models.element_state_dto import ElementStateDto

# TODO update the JSON string below
json = "{}"
# create an instance of ElementStateDto from a JSON string
element_state_dto_instance = ElementStateDto.from_json(json)
# print the JSON string representation of the object
print(ElementStateDto.to_json())

# convert the object into a dict
element_state_dto_dict = element_state_dto_instance.to_dict()
# create an instance of ElementStateDto from a dict
element_state_dto_from_dict = ElementStateDto.from_dict(element_state_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


