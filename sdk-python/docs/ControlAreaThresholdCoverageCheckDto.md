# ControlAreaThresholdCoverageCheckDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**indicator** | **str** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**data** | [**List[ThresholdCoveragePointDto]**](ThresholdCoveragePointDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.control_area_threshold_coverage_check_dto import ControlAreaThresholdCoverageCheckDto

# TODO update the JSON string below
json = "{}"
# create an instance of ControlAreaThresholdCoverageCheckDto from a JSON string
control_area_threshold_coverage_check_dto_instance = ControlAreaThresholdCoverageCheckDto.from_json(json)
# print the JSON string representation of the object
print(ControlAreaThresholdCoverageCheckDto.to_json())

# convert the object into a dict
control_area_threshold_coverage_check_dto_dict = control_area_threshold_coverage_check_dto_instance.to_dict()
# create an instance of ControlAreaThresholdCoverageCheckDto from a dict
control_area_threshold_coverage_check_dto_from_dict = ControlAreaThresholdCoverageCheckDto.from_dict(control_area_threshold_coverage_check_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


