import cds from '@sap/cds'

export default cds.service.impl(async function () {
    const external = await cds.connect.to('API_PURCHASEORDER_2')

    this.on('READ', ['PurchaseOrder', 'PurchaseOrderItem', 'PurchaseOrderPartner'],
        req => external.run(req.query))
})