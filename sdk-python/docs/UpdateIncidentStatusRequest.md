# UpdateIncidentStatusRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** | Required monitoring object code selecting the data source. | 
**id** | **int** | Incident id. | 
**status_code** | **str** | Target status: open, in_progress or closed. | 
**resolution_code** | **str** | Required when status is closed: resolved, not_actual or rejected. Must be empty otherwise. | [optional] 
**comment** | **str** | Optional note appended to the incident description. Blank leaves the description unchanged. | [optional] 

## Example

```python
from monitoring_sdk.models.update_incident_status_request import UpdateIncidentStatusRequest

# TODO update the JSON string below
json = "{}"
# create an instance of UpdateIncidentStatusRequest from a JSON string
update_incident_status_request_instance = UpdateIncidentStatusRequest.from_json(json)
# print the JSON string representation of the object
print(UpdateIncidentStatusRequest.to_json())

# convert the object into a dict
update_incident_status_request_dict = update_incident_status_request_instance.to_dict()
# create an instance of UpdateIncidentStatusRequest from a dict
update_incident_status_request_from_dict = UpdateIncidentStatusRequest.from_dict(update_incident_status_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


