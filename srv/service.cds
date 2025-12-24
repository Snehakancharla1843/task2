using demo from '../db/schema';

service CustomerService @(requires: 'authenticated-user') {

    @odata.draft.enabled
  @(restrict: [
    { grant: ['READ'], to: 'Customer' },
    { grant: ['*'],    to: 'StoreManager' }
  ])
  entity Customers as projection on demo.Customers;

  @(restrict: [
    { grant: ['READ'], to: 'Customer' },
    { grant: ['*'],    to: 'StoreManager' }
  ])
  entity CustomerOrders as projection on demo.CustomerOrders;

}
