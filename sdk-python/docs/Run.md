# Run


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **str** |  | [optional] 
**fish_tagging_id** | **str** |  | [optional] 
**obj_code** | **str** |  | [optional] 
**job_code** | **str** |  | [optional] 
**trigger** | **str** |  | [optional] 
**status** | **str** |  | [optional] 
**requested_at** | **str** |  | [optional] 
**started_at** | **str** |  | [optional] 
**finished_at** | **str** |  | [optional] 
**duration_ms** | **int** |  | [optional] 
**progress** | **int** |  | [optional] 
**message** | **str** |  | [optional] 
**result** | **str** |  | [optional] 
**error** | **str** |  | [optional] 
**logs** | [**List[LogEntry]**](LogEntry.md) |  | [optional] 
**parameters** | **Dict[str, str]** |  | [optional] 

## Example

```python
from monitoring_sdk.models.run import Run

# TODO update the JSON string below
json = "{}"
# create an instance of Run from a JSON string
run_instance = Run.from_json(json)
# print the JSON string representation of the object
print(Run.to_json())

# convert the object into a dict
run_dict = run_instance.to_dict()
# create an instance of Run from a dict
run_from_dict = Run.from_dict(run_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


