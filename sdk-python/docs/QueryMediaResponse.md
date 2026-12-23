# QueryMediaResponse


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**total** | **int** |  | [optional] 
**rows** | [**List[MediaDto]**](MediaDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.query_media_response import QueryMediaResponse

# TODO update the JSON string below
json = "{}"
# create an instance of QueryMediaResponse from a JSON string
query_media_response_instance = QueryMediaResponse.from_json(json)
# print the JSON string representation of the object
print(QueryMediaResponse.to_json())

# convert the object into a dict
query_media_response_dict = query_media_response_instance.to_dict()
# create an instance of QueryMediaResponse from a dict
query_media_response_from_dict = QueryMediaResponse.from_dict(query_media_response_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


