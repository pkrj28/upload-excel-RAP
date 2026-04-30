@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'projecction GR data'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity ZMAKS_C_GR_DATA
  provider contract transactional_query
  as projection on ZMAKS_I_GR_DATA
{
  key PostingDate,
  key PoNumber,
  key PoItem,
      @Semantics.quantity.unitOfMeasure: 'Uom'
      GrQty,
      SiteId,
      HeaderText,
      Uom,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      LastChangeAt
}
