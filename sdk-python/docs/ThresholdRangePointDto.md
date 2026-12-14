# ThresholdRangePointDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**time** | **datetime** |  | [optional] 
**norm** | **List[object]** |  | [optional] 
**warn** | **List[object]** |  | [optional] 

## Example

```python
from monitoring_sdk.models.threshold_range_point_dto import ThresholdRangePointDto

# TODO update the JSON string below
json = "{}"
# create an instance of ThresholdRangePointDto from a JSON string
threshold_range_point_dto_instance = ThresholdRangePointDto.from_json(json)
# print the JSON string representation of the object
print(ThresholdRangePointDto.to_json())

# convert the object into a dict
threshold_range_point_dto_dict = threshold_range_point_dto_instance.to_dict()
# create an instance of ThresholdRangePointDto from a dict
threshold_range_point_dto_from_dict = ThresholdRangePointDto.from_dict(threshold_range_point_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


