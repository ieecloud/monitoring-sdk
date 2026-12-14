# GetIncidentsResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total** | **int** |  | [optional] 
**rows** | [**List[IncidentDto]**](IncidentDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.get_incidents_response import GetIncidentsResponse

# TODO update the JSON string below
json = "{}"
# create an instance of GetIncidentsResponse from a JSON string
get_incidents_response_instance = GetIncidentsResponse.from_json(json)
# print the JSON string representation of the object
print(GetIncidentsResponse.to_json())

# convert the object into a dict
get_incidents_response_dict = get_incidents_response_instance.to_dict()
# create an instance of GetIncidentsResponse from a dict
get_incidents_response_from_dict = GetIncidentsResponse.from_dict(get_incidents_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


