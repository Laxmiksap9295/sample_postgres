using SamplePlantServices as service from '../../srv/service';
annotate service.Plants with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'PlantCode',
                Value : PlantCode,
            },
            {
                $Type : 'UI.DataField',
                Label : 'PlantName',
                Value : PlantName,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Location',
                Value : Location,
            },
        ],
    },
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'PlantCode',
            Value : PlantCode,
        },
        {
            $Type : 'UI.DataField',
            Label : 'PlantName',
            Value : PlantName,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Location',
            Value : Location,
        },
    ],
);

