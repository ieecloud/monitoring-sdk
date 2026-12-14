# QueryControlAreaThresholdCoverageRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** |  | [optional] 
**control_area_code** | **str** |  | [optional] 
**var_from** | **date** | First included day, starting at 00:00 UTC. | [optional] 
**to** | **date** | Last included day; the entire UTC day is included. | [optional] 
**interval** | **str** | Calendar bucket in UTC. Defaults to day; min means minute. At most 31 buckets per period; use a larger interval otherwise. | [optional] 

## Example

```python
from monitoring_sdk.models.query_control_area_threshold_coverage_request import QueryControlAreaThresholdCoverageRequest

# TODO update the JSON string below
json = "{}"
# create an instance of QueryControlAreaThresholdCoverageRequest from a JSON string
query_control_area_threshold_coverage_request_instance = QueryControlAreaThresholdCoverageRequest.from_json(json)
# print the JSON string representation of the object
print(QueryControlAreaThresholdCoverageRequest.to_json())

# convert the object into a dict
query_control_area_threshold_coverage_request_dict = query_control_area_threshold_coverage_request_instance.to_dict()
# create an instance of QueryControlAreaThresholdCoverageRequest from a dict
query_control_area_threshold_coverage_request_from_dict = QueryControlAreaThresholdCoverageRequest.from_dict(query_control_area_threshold_coverage_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


