# GetConclusionsRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** | Required monitoring object code selecting the data source. | 
**incident_code** | **str** | Optional incident code. Null or blank returns conclusions of the object. | [optional] 
**status_codes** | **List[str]** |  | [optional] 
**exclude_status_codes** | **List[str]** | Statuses to exclude; null or empty means no exclusion. Applied together with statusCodes. | [optional] 
**var_from** | **datetime** | Inclusive lower bound of cdate; null means no lower bound. | [optional] 
**to** | **datetime** | Inclusive upper bound of cdate; null means no upper bound. | [optional] 
**offset** | **int** | Nonnegative row offset; default 0. | [optional] 
**limit** | **int** | Page size from 1 to 1000; default 100. | [optional] 
**sort** | **str** | cdate, mdate, code or status. Default cdate. | [optional] 
**direction** | **str** | asc or desc. Default desc. | [optional] 

## Example

```python
from monitoring_sdk.models.get_conclusions_request import GetConclusionsRequest

# TODO update the JSON string below
json = "{}"
# create an instance of GetConclusionsRequest from a JSON string
get_conclusions_request_instance = GetConclusionsRequest.from_json(json)
# print the JSON string representation of the object
print(GetConclusionsRequest.to_json())

# convert the object into a dict
get_conclusions_request_dict = get_conclusions_request_instance.to_dict()
# create an instance of GetConclusionsRequest from a dict
get_conclusions_request_from_dict = GetConclusionsRequest.from_dict(get_conclusions_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


