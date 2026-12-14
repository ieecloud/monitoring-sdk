# Job


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**code** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**description** | **str** |  | [optional] 
**implementation_class** | **str** |  | [optional] 
**cron** | **str** |  | [optional] 
**zone** | **str** |  | [optional] 
**scheduled** | **bool** |  | [optional] 
**next_scheduled_at** | **str** |  | [optional] 
**active_run_id** | **str** |  | [optional] 
**last_run** | [**Run**](Run.md) |  | [optional] 
**parameters** | [**List[Parameter]**](Parameter.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.job import Job

# TODO update the JSON string below
json = "{}"
# create an instance of Job from a JSON string
job_instance = Job.from_json(json)
# print the JSON string representation of the object
print(Job.to_json())

# convert the object into a dict
job_dict = job_instance.to_dict()
# create an instance of Job from a dict
job_from_dict = Job.from_dict(job_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


