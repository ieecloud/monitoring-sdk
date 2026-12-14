# ControlAreaThresholdRowDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**elem_code** | **str** |  | [optional] 
**checks** | [**List[ControlAreaThresholdCheckDto]**](ControlAreaThresholdCheckDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.control_area_threshold_row_dto import ControlAreaThresholdRowDto

# TODO update the JSON string below
json = "{}"
# create an instance of ControlAreaThresholdRowDto from a JSON string
control_area_threshold_row_dto_instance = ControlAreaThresholdRowDto.from_json(json)
# print the JSON string representation of the object
print(ControlAreaThresholdRowDto.to_json())

# convert the object into a dict
control_area_threshold_row_dto_dict = control_area_threshold_row_dto_instance.to_dict()
# create an instance of ControlAreaThresholdRowDto from a dict
control_area_threshold_row_dto_from_dict = ControlAreaThresholdRowDto.from_dict(control_area_threshold_row_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


