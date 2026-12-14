# QueryControlAreaThresholdsResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**rows** | [**List[ControlAreaThresholdRowDto]**](ControlAreaThresholdRowDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.query_control_area_thresholds_response import QueryControlAreaThresholdsResponse

# TODO update the JSON string below
json = "{}"
# create an instance of QueryControlAreaThresholdsResponse from a JSON string
query_control_area_thresholds_response_instance = QueryControlAreaThresholdsResponse.from_json(json)
# print the JSON string representation of the object
print(QueryControlAreaThresholdsResponse.to_json())

# convert the object into a dict
query_control_area_thresholds_response_dict = query_control_area_thresholds_response_instance.to_dict()
# create an instance of QueryControlAreaThresholdsResponse from a dict
query_control_area_thresholds_response_from_dict = QueryControlAreaThresholdsResponse.from_dict(query_control_area_thresholds_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


