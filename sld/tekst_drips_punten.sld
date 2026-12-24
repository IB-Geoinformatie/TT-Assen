<?xml version='1.0' encoding='utf-8'?>
<ns0:StyledLayerDescriptor xmlns:ns0="http://www.opengis.net/sld" xmlns:ns1="http://www.w3.org/2001/XMLSchema-instance" xmlns:ns2="http://www.opengis.net/se" xmlns:ns4="http://www.w3.org/1999/xlink" xmlns:ogc="http://opengis.net" version="1.1.0" ns1:schemaLocation="http://www.opengis.net/sld http://schemas.opengis.net/sld/1.1.0/StyledLayerDescriptor.xsd">
  <ns0:NamedLayer>
    <ns2:Name>tekst_drips_punten</ns2:Name>
    <ns0:UserStyle>
      <ns2:Name>tekst_drips_punten</ns2:Name>
      <ns2:FeatureTypeStyle>
        <ns2:Rule>
          <ns2:Name>tekstdrip_centrum (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>tekstdrip_centrum</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/TekstDRIP.svg?fill=%23becf50&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/tekstdrip.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#becf50</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>40</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>tekst_drip (campings) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>tekst_drip</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>campings</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer>
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/TekstDRIP.svg?fill=%23c43c39&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/tekstdrip.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#c43c39</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>150</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      </ns2:FeatureTypeStyle>
    </ns0:UserStyle>
  </ns0:NamedLayer>
</ns0:StyledLayerDescriptor>