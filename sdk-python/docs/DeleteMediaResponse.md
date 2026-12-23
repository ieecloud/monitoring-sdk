# DeleteMediaResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** |  | [optional] 
**source_code** | **str** |  | [optional] 
**var_from** | **datetime** |  | [optional] 
**to** | **datetime** |  | [optional] 
**deleted** | **int** | Media journal rows removed. Linked files and empty folders are deleted as well. | [optional] 

## Example

```python
from monitoring_sdk.models.delete_media_response import DeleteMediaResponse

# TODO update the JSON string below
json = "{}"
# create an instance of DeleteMediaResponse from a JSON string
delete_media_response_instance = DeleteMediaResponse.from_json(json)
# print the JSON string representation of the object
print(DeleteMediaResponse.to_json())

# convert the object into a dict
delete_media_response_dict = delete_media_response_instance.to_dict()
# create an instance of DeleteMediaResponse from a dict
delete_media_response_from_dict = DeleteMediaResponse.from_dict(delete_media_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


