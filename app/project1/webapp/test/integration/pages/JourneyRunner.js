sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"project1/test/integration/pages/CustomersList",
	"project1/test/integration/pages/CustomersObjectPage",
	"project1/test/integration/pages/CustomerOrdersObjectPage"
], function (JourneyRunner, CustomersList, CustomersObjectPage, CustomerOrdersObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('project1') + '/test/flp.html#app-preview',
        pages: {
			onTheCustomersList: CustomersList,
			onTheCustomersObjectPage: CustomersObjectPage,
			onTheCustomerOrdersObjectPage: CustomerOrdersObjectPage
        },
        async: true
    });

    return runner;
});

