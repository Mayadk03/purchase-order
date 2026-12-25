using { API_PURCHASEORDER_2 as external } from './external/API_PURCHASEORDER_2';

service PurchaseOrderService {

    @readonly
    entity PurchaseOrder as projection on external.PurchaseOrder;

    @readonly
    entity PurchaseOrderItem as projection on external.PurchaseOrderItem;

    @readonly
    entity PurchaseOrderPartner as projection on external.PurchaseOrderPartner;

}
