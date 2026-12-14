# GetIncidentsRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** | Required monitoring object code selecting the data source. | 
**elem_code** | **str** | Optional element code; null or blank means no restriction. | [optional] 
**parent_elem_code** | **str** | Element and all descendants; null or blank means no restriction. Combined with elemCode as an intersection. | [optional] 
**status_codes** | **List[str]** |  | [optional] 
**type_codes** | **List[str]** |  | [optional] 
**var_from** | **datetime** | Inclusive lower bound for overlap; null or an empty string means no lower bound. | [optional] 
**to** | **datetime** | Inclusive upper bound for overlap; null or an empty string means no upper bound. | [optional] 
**offset** | **int** | Nonnegative row offset; default 0. | [optional] 
**limit** | **int** | Page size from 1 to 1000; default 100. | [optional] 
**exclude_status_codes** | **List[str]** | Statuses to exclude; null or empty means no exclusion. Applied together with statusCodes. | [optional] 
**has_conclusions** | **bool** | true: only incidents with conclusions; false: without conclusions; null: no restriction. | [optional] 
**deviation_code** | **str** | Optional deviation code. Returns the incident that owns this deviation. | [optional] 
**conclusion_code** | **str** | Optional conclusion code. Returns incidents linked to this conclusion. | [optional] 

## Example

```python
from monitoring_sdk.models.get_incidents_request import GetIncidentsRequest

# TODO update the JSON string below
json = "{}"
# create an instance of GetIncidentsRequest from a JSON string
get_incidents_request_instance = GetIncidentsRequest.from_json(json)
# print the JSON string representation of the object
print(GetIncidentsRequest.to_json())

# convert the object into a dict
get_incidents_request_dict = get_incidents_request_instance.to_dict()
# create an instance of GetIncidentsRequest from a dict
get_incidents_request_from_dict = GetIncidentsRequest.from_dict(get_incidents_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


