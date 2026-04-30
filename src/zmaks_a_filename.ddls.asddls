@EndUserText.label: 'abs entity'
define abstract entity ZMAKS_A_FILENAME

{
@Semantics.largeObject: {
  mimeType: 'Filetype',
  fileName: 'FileName',
  acceptableMimeTypes: [ 'application/vnd.openxmlformats-officedocument.spreadsheetml.sheet' ],
  contentDispositionPreference: #ATTACHMENT
}
  FileName    : abap.char(128);
  Filetype    : abap.char(128);
  FileContent : abap.rawstring( 0 );

}
