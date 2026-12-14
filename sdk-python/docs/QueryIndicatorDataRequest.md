# QueryIndicatorDataRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** |  | [optional] 
**elem_codes** | **List[str]** |  | [optional] 
**indicators** | **List[str]** |  | [optional] 
**dimensions** | **Dict[str, str]** |  | [optional] 
**var_from** | **date** | First day to include, starting at 00:00 UTC. | [optional] 
**to** | **date** | Last day to include, including the entire day in UTC. May equal from. | [optional] 
**aggregations** | **List[str]** | Optional aggregates. Without interval, calculated over the entire period from the start of from through the end of to (UTC). | [optional] 
**interval** | **str** | Optional positive time bucket, e.g. 15m, 1h, 1d, 1w, 1M or 1 day. Defaults to median when aggregations are omitted. | [optional] 
**group_by** | **List[str]** | Optional grouping: omitted &#x3D; [elemCode], [] &#x3D; combine selected elements. Indicators always have separate series. | [optional] 

## Example

```python
from monitoring_sdk.models.query_indicator_data_request import QueryIndicatorDataRequest

# TODO update the JSON string below
json = "{}"
# create an instance of QueryIndicatorDataRequest from a JSON string
query_indicator_data_request_instance = QueryIndicatorDataRequest.from_json(json)
# print the JSON string representation of the object
print(QueryIndicatorDataRequest.to_json())

# convert the object into a dict
query_indicator_data_request_dict = query_indicator_data_request_instance.to_dict()
# create an instance of QueryIndicatorDataRequest from a dict
query_indicator_data_request_from_dict = QueryIndicatorDataRequest.from_dict(query_indicator_data_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


