using CustomerService as service from '../../srv/service';
annotate service.Customers with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'CustomerNo',
                Value : CustomerNo,
            },
            {
                $Type : 'UI.DataField',
                Label : 'FirstName',
                Value : FirstName,
            },
            {
                $Type : 'UI.DataField',
                Label : 'LastName',
                Value : LastName,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Email',
                Value : Email,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Phone',
                Value : Phone,
            },
            {
                $Type : 'UI.DataField',
                Label : 'DateOfBirth',
                Value : DateOfBirth,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Status',
                Value : Status,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CustomerType',
                Value : CustomerType,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Street',
                Value : Street,
            },
            {
                $Type : 'UI.DataField',
                Label : 'City',
                Value : City,
            },
            {
                $Type : 'UI.DataField',
                Label : 'State',
                Value : State,
            },
            {
                $Type : 'UI.DataField',
                Label : 'PostalCode',
                Value : PostalCode,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Country',
                Value : Country,
            },
            {
                $Type : 'UI.DataField',
                Label : 'LoyaltyPoints',
                Value : LoyaltyPoints,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CreatedAt',
                Value : CreatedAt,
            },
            {
                $Type : 'UI.DataField',
                Label : 'UpdatedAt',
                Value : UpdatedAt,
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
        {
            $Type : 'UI.ReferenceFacet',
            Label : 'customerorders',
            ID : 'customerorders',
            Target : 'Orders/@UI.LineItem#customerorders',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'CustomerNo',
            Value : CustomerNo,
        },
        {
            $Type : 'UI.DataField',
            Label : 'FirstName',
            Value : FirstName,
        },
        {
            $Type : 'UI.DataField',
            Label : 'LastName',
            Value : LastName,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Email',
            Value : Email,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Phone',
            Value : Phone,
        },
    ],
    UI.SelectionFields : [
        CustomerID,
        CustomerNo,
        FirstName,
        Email,
        Status,
    ],
);

annotate service.Customers with {
    CustomerID @Common.Label : 'CustomerID'
};

annotate service.Customers with {
    CustomerNo @Common.Label : 'CustomerNo'
};

annotate service.Customers with {
    FirstName @Common.Label : 'FirstName'
};

annotate service.Customers with {
    Email @Common.Label : 'Email'
};

annotate service.Customers with {
    Status @Common.Label : 'Status'
};

annotate service.CustomerOrders with @(
    UI.LineItem #customerorders : [
        {
            $Type : 'UI.DataField',
            Value : TotalAmount,
            Label : 'TotalAmount',
        },
        {
            $Type : 'UI.DataField',
            Value : TaxAmount,
            Label : 'TaxAmount',
        },
        {
            $Type : 'UI.DataField',
            Value : SubTotal,
            Label : 'SubTotal',
        },
        {
            $Type : 'UI.DataField',
            Value : Status,
            Label : 'Status',
        },
        {
            $Type : 'UI.DataField',
            Value : ShippingAmount,
            Label : 'ShippingAmount',
        },
        {
            $Type : 'UI.DataField',
            Value : PaymentMethod,
            Label : 'PaymentMethod',
        },
        {
            $Type : 'UI.DataField',
            Value : OrderNo,
            Label : 'OrderNo',
        },
        {
            $Type : 'UI.DataField',
            Value : OrderDate,
            Label : 'OrderDate',
        },
        {
            $Type : 'UI.DataField',
            Value : OrderID,
            Label : 'OrderID',
        },
        {
            $Type : 'UI.DataField',
            Value : Notes,
            Label : 'Notes',
        },
        {
            $Type : 'UI.DataField',
            Value : DiscountAmount,
            Label : 'DiscountAmount',
        },
        {
            $Type : 'UI.DataField',
            Value : DeliveryDate,
            Label : 'DeliveryDate',
        },
        {
            $Type : 'UI.DataField',
            Value : Customer_CustomerID,
            Label : 'Customer_CustomerID',
        },
        {
            $Type : 'UI.DataField',
            Value : Currency,
            Label : 'Currency',
        },
    ]
);

