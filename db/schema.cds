namespace demo;

entity Customers {
  key CustomerID       : UUID;
      CustomerNo       : String(20);
      FirstName        : String(50);
      LastName         : String(50);
      Email            : String(120);
      Phone            : String(25);
      DateOfBirth      : Date;
      Status           : String(20);
      CustomerType     : String(20);
      Street           : String(120);
      City             : String(60);
      State            : String(60);
      PostalCode       : String(15);
      Country          : String(60);
      LoyaltyPoints    : Integer;
      CreatedAt        : Timestamp;
      UpdatedAt        : Timestamp;

      Orders           : Composition of many CustomerOrders
                         on Orders.Customer = $self;
}

entity CustomerOrders {
  key OrderID          : UUID;
      OrderNo          : String(25);
      OrderDate        : Date;
      DeliveryDate     : Date;
      Status           : String(20);
      PaymentMethod    : String(30);
      Currency         : String(3);
      SubTotal         : Decimal(13,2);
      TaxAmount        : Decimal(13,2);
      ShippingAmount   : Decimal(13,2);
      DiscountAmount   : Decimal(13,2);
      TotalAmount      : Decimal(13,2);
      Notes            : String(255);

      Customer         : Association to Customers;
}
