# SqlLogState


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**jobs_enabled** | **bool** |  | [optional] 
**routine_enabled** | **bool** |  | [optional] 

## Example

```python
from monitoring_sdk.models.sql_log_state import SqlLogState

# TODO update the JSON string below
json = "{}"
# create an instance of SqlLogState from a JSON string
sql_log_state_instance = SqlLogState.from_json(json)
# print the JSON string representation of the object
print(SqlLogState.to_json())

# convert the object into a dict
sql_log_state_dict = sql_log_state_instance.to_dict()
# create an instance of SqlLogState from a dict
sql_log_state_from_dict = SqlLogState.from_dict(sql_log_state_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


