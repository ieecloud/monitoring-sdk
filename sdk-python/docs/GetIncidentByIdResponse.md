# GetIncidentByIdResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**incident** | [**IncidentDto**](IncidentDto.md) |  | [optional] 
**deviations** | [**List[DeviationDto]**](DeviationDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.get_incident_by_id_response import GetIncidentByIdResponse

# TODO update the JSON string below
json = "{}"
# create an instance of GetIncidentByIdResponse from a JSON string
get_incident_by_id_response_instance = GetIncidentByIdResponse.from_json(json)
# print the JSON string representation of the object
print(GetIncidentByIdResponse.to_json())

# convert the object into a dict
get_incident_by_id_response_dict = get_incident_by_id_response_instance.to_dict()
# create an instance of GetIncidentByIdResponse from a dict
get_incident_by_id_response_from_dict = GetIncidentByIdResponse.from_dict(get_incident_by_id_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


