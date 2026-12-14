# IncidentCounts


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**deviations** | **int** |  | [optional] 
**active_deviations** | **int** |  | [optional] 
**conclusions** | **int** |  | [optional] 

## Example

```python
from monitoring_sdk.models.incident_counts import IncidentCounts

# TODO update the JSON string below
json = "{}"
# create an instance of IncidentCounts from a JSON string
incident_counts_instance = IncidentCounts.from_json(json)
# print the JSON string representation of the object
print(IncidentCounts.to_json())

# convert the object into a dict
incident_counts_dict = incident_counts_instance.to_dict()
# create an instance of IncidentCounts from a dict
incident_counts_from_dict = IncidentCounts.from_dict(incident_counts_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


