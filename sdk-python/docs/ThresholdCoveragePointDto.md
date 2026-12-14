# ThresholdCoveragePointDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**time** | **datetime** | Calendar bucket start in UTC, possibly before the requested first day. | [optional] 
**has_norm** | **bool** | A norm with at least one finite bound covers the entire requested part of the bucket. | [optional] 
**has_warn** | **bool** | A warn with at least one finite bound covers the entire requested part of the bucket. | [optional] 

## Example

```python
from monitoring_sdk.models.threshold_coverage_point_dto import ThresholdCoveragePointDto

# TODO update the JSON string below
json = "{}"
# create an instance of ThresholdCoveragePointDto from a JSON string
threshold_coverage_point_dto_instance = ThresholdCoveragePointDto.from_json(json)
# print the JSON string representation of the object
print(ThresholdCoveragePointDto.to_json())

# convert the object into a dict
threshold_coverage_point_dto_dict = threshold_coverage_point_dto_instance.to_dict()
# create an instance of ThresholdCoveragePointDto from a dict
threshold_coverage_point_dto_from_dict = ThresholdCoveragePointDto.from_dict(threshold_coverage_point_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


