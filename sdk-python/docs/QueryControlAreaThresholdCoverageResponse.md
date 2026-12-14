# QueryControlAreaThresholdCoverageResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**rows** | [**List[ControlAreaThresholdCoverageRowDto]**](ControlAreaThresholdCoverageRowDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.query_control_area_threshold_coverage_response import QueryControlAreaThresholdCoverageResponse

# TODO update the JSON string below
json = "{}"
# create an instance of QueryControlAreaThresholdCoverageResponse from a JSON string
query_control_area_threshold_coverage_response_instance = QueryControlAreaThresholdCoverageResponse.from_json(json)
# print the JSON string representation of the object
print(QueryControlAreaThresholdCoverageResponse.to_json())

# convert the object into a dict
query_control_area_threshold_coverage_response_dict = query_control_area_threshold_coverage_response_instance.to_dict()
# create an instance of QueryControlAreaThresholdCoverageResponse from a dict
query_control_area_threshold_coverage_response_from_dict = QueryControlAreaThresholdCoverageResponse.from_dict(query_control_area_threshold_coverage_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


