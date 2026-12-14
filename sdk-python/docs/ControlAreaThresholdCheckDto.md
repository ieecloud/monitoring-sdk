# ControlAreaThresholdCheckDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**indicator** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**data** | [**List[ThresholdRangePointDto]**](ThresholdRangePointDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.control_area_threshold_check_dto import ControlAreaThresholdCheckDto

# TODO update the JSON string below
json = "{}"
# create an instance of ControlAreaThresholdCheckDto from a JSON string
control_area_threshold_check_dto_instance = ControlAreaThresholdCheckDto.from_json(json)
# print the JSON string representation of the object
print(ControlAreaThresholdCheckDto.to_json())

# convert the object into a dict
control_area_threshold_check_dto_dict = control_area_threshold_check_dto_instance.to_dict()
# create an instance of ControlAreaThresholdCheckDto from a dict
control_area_threshold_check_dto_from_dict = ControlAreaThresholdCheckDto.from_dict(control_area_threshold_check_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


