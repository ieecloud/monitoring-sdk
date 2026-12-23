# DictionaryDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**code** | **str** |  | [optional] 
**rows** | [**List[DictionaryEntryDto]**](DictionaryEntryDto.md) |  | [optional] 

## Example

```python
from monitoring_sdk.models.dictionary_dto import DictionaryDto

# TODO update the JSON string below
json = "{}"
# create an instance of DictionaryDto from a JSON string
dictionary_dto_instance = DictionaryDto.from_json(json)
# print the JSON string representation of the object
print(DictionaryDto.to_json())

# convert the object into a dict
dictionary_dto_dict = dictionary_dto_instance.to_dict()
# create an instance of DictionaryDto from a dict
dictionary_dto_from_dict = DictionaryDto.from_dict(dictionary_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


