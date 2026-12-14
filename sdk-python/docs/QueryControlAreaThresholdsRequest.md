# QueryControlAreaThresholdsRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** |  | [optional] 
**elem_codes** | **List[str]** |  | [optional] 
**indicators** | **List[str]** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**var_from** | **date** |  | [optional] 
**to** | **date** |  | [optional] 

## Example

```python
from monitoring_sdk.models.query_control_area_thresholds_request import QueryControlAreaThresholdsRequest

# TODO update the JSON string below
json = "{}"
# create an instance of QueryControlAreaThresholdsRequest from a JSON string
query_control_area_thresholds_request_instance = QueryControlAreaThresholdsRequest.from_json(json)
# print the JSON string representation of the object
print(QueryControlAreaThresholdsRequest.to_json())

# convert the object into a dict
query_control_area_thresholds_request_dict = query_control_area_thresholds_request_instance.to_dict()
# create an instance of QueryControlAreaThresholdsRequest from a dict
query_control_area_thresholds_request_from_dict = QueryControlAreaThresholdsRequest.from_dict(query_control_area_thresholds_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


