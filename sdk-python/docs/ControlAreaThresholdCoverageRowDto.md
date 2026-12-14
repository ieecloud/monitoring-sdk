# ControlAreaThresholdCoverageRowDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**elem_code** | **str** |  | [optional] 
**checks** | [**List[ControlAreaThresholdCoverageCheckDto]**](ControlAreaThresholdCoverageCheckDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.control_area_threshold_coverage_row_dto import ControlAreaThresholdCoverageRowDto

# TODO update the JSON string below
json = "{}"
# create an instance of ControlAreaThresholdCoverageRowDto from a JSON string
control_area_threshold_coverage_row_dto_instance = ControlAreaThresholdCoverageRowDto.from_json(json)
# print the JSON string representation of the object
print(ControlAreaThresholdCoverageRowDto.to_json())

# convert the object into a dict
control_area_threshold_coverage_row_dto_dict = control_area_threshold_coverage_row_dto_instance.to_dict()
# create an instance of ControlAreaThresholdCoverageRowDto from a dict
control_area_threshold_coverage_row_dto_from_dict = ControlAreaThresholdCoverageRowDto.from_dict(control_area_threshold_coverage_row_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


