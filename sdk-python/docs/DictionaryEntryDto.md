# DictionaryEntryDto


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** |  | [optional] 
**code** | **str** |  | [optional] 
**name** | **str** |  | [optional] 
**short_name** | **str** |  | [optional] 
**descr** | **str** |  | [optional] 
**cdate** | **datetime** |  | [optional] 
**mdate** | **datetime** |  | [optional] 

## Example

```python
from monitoring_sdk.models.dictionary_entry_dto import DictionaryEntryDto

# TODO update the JSON string below
json = "{}"
# create an instance of DictionaryEntryDto from a JSON string
dictionary_entry_dto_instance = DictionaryEntryDto.from_json(json)
# print the JSON string representation of the object
print(DictionaryEntryDto.to_json())

# convert the object into a dict
dictionary_entry_dto_dict = dictionary_entry_dto_instance.to_dict()
# create an instance of DictionaryEntryDto from a dict
dictionary_entry_dto_from_dict = DictionaryEntryDto.from_dict(dictionary_entry_dto_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


