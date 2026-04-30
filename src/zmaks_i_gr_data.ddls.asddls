@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'interface GR data'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZMAKS_I_GR_DATA
  as select from zmaks_gr_data
{
  key posting_date   as PostingDate,
  key po_number      as PoNumber,
  key po_item        as PoItem,
      @Semantics.quantity.unitOfMeasure: 'uom'
      gr_qty         as GrQty,
      site_id        as SiteId,
      header_text    as HeaderText,
      uom            as Uom,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      last_change_at as LastChangeAt
}
