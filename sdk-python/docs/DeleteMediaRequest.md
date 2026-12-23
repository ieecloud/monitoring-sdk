# DeleteMediaRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** | Required monitoring object code selecting the data source. | 
**source_code** | **str** | Required media source code from dict_media_sources. | 
**var_from** | **datetime** | Required inclusive lower bound of eventTime. | 
**to** | **datetime** | Required inclusive upper bound of eventTime. | 

## Example

```python
from monitoring_sdk.models.delete_media_request import DeleteMediaRequest

# TODO update the JSON string below
json = "{}"
# create an instance of DeleteMediaRequest from a JSON string
delete_media_request_instance = DeleteMediaRequest.from_json(json)
# print the JSON string representation of the object
print(DeleteMediaRequest.to_json())

# convert the object into a dict
delete_media_request_dict = delete_media_request_instance.to_dict()
# create an instance of DeleteMediaRequest from a dict
delete_media_request_from_dict = DeleteMediaRequest.from_dict(delete_media_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


