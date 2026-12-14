# ControlAreaDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**code** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**description** | **str** |  | [optional] 
**checks** | [**List[ControlAreaCheckDto]**](ControlAreaCheckDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.control_area_dto import ControlAreaDto

# TODO update the JSON string below
json = "{}"
# create an instance of ControlAreaDto from a JSON string
control_area_dto_instance = ControlAreaDto.from_json(json)
# print the JSON string representation of the object
print(ControlAreaDto.to_json())

# convert the object into a dict
control_area_dto_dict = control_area_dto_instance.to_dict()
# create an instance of ControlAreaDto from a dict
control_area_dto_from_dict = ControlAreaDto.from_dict(control_area_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


