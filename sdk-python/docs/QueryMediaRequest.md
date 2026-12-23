# QueryMediaRequest


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**obj_code** | **str** | Required monitoring object code selecting the data source. | 
**source_code** | **str** | Optional media source code from dict_media_sources. | [optional] 
**media_type_code** | **str** | Optional media type code from dict_media_types: image, video or audio. | [optional] 
**elem_code** | **str** | Optional element code linked through rinf_obj_media. | [optional] 
**var_from** | **datetime** | Inclusive lower bound of eventTime. | [optional] 
**to** | **datetime** | Inclusive upper bound of eventTime. | [optional] 
**offset** | **int** | Nonnegative row offset; default 0. | [optional] 
**limit** | **int** | Page size from 1 to 1000; default 100. | [optional] 
**sort** | **str** | eventTime, createdAt, updatedAt or id. Default eventTime. | [optional] 
**direction** | **str** | asc or desc. Default desc. | [optional] 

## Example

```python
from monitoring_sdk.models.query_media_request import QueryMediaRequest

# TODO update the JSON string below
json = "{}"
# create an instance of QueryMediaRequest from a JSON string
query_media_request_instance = QueryMediaRequest.from_json(json)
# print the JSON string representation of the object
print(QueryMediaRequest.to_json())

# convert the object into a dict
query_media_request_dict = query_media_request_instance.to_dict()
# create an instance of QueryMediaRequest from a dict
query_media_request_from_dict = QueryMediaRequest.from_dict(query_media_request_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


