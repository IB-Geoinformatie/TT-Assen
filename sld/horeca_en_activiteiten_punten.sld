<?xml version='1.0' encoding='utf-8'?>
<ns0:StyledLayerDescriptor xmlns:ns0="http://www.opengis.net/sld" xmlns:ns1="http://www.w3.org/2001/XMLSchema-instance" xmlns:ns2="http://www.opengis.net/se" xmlns:ns4="http://www.w3.org/1999/xlink" xmlns:ns5="http://www.opengis.net/ogc" xmlns:ogc="http://opengis.net" version="1.1.0" ns1:schemaLocation="http://www.opengis.net/sld http://schemas.opengis.net/sld/1.1.0/StyledLayerDescriptor.xsd">
  <ns0:NamedLayer>
    <ns2:Name>horeca_en_activiteiten_punten</ns2:Name>
    <ns0:UserStyle>
      <ns2:Name>horeca_en_activiteiten_punten</ns2:Name>
      <ns2:FeatureTypeStyle>
        <ns2:Rule>
          <ns2:Name>podium_activiteit (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>podium_activiteit</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer>
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/evenement_activiteit.svg?fill=%2374006f&amp;fill-opacity=1&amp;outline=%2374006f&amp;outline-opacity=1&amp;outline-width=10" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/evenement_activiteit.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#74006f</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#74006f</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">10</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>50</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ogc:Name>podium_activiteit (binnenstad)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>podium_activiteit</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns5:PropertyName>nummer</ns5:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">20</ns2:SvgParameter>
            </ns2:Font>
            <ns2:LabelPlacement>
              <ns2:PointPlacement>
                <ns2:AnchorPoint>
                  <ns2:AnchorPointX>0.5</ns2:AnchorPointX>
                  <ns2:AnchorPointY>0.5</ns2:AnchorPointY>
                </ns2:AnchorPoint>
                <ns2:Displacement>
                  <ns2:DisplacementX>0</ns2:DisplacementX>
                  <ns2:DisplacementY>-25</ns2:DisplacementY>
                </ns2:Displacement>
              </ns2:PointPlacement>
            </ns2:LabelPlacement>
            <ns2:Halo>
              <ns2:Radius>1</ns2:Radius>
              <ns2:Fill>
                <ns2:SvgParameter name="fill">#000000</ns2:SvgParameter>
              </ns2:Fill>
            </ns2:Halo>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#f9fcff</ns2:SvgParameter>
            </ns2:Fill>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>horeca_icon (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>horeca_icon</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer>
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/horeca.svg?fill=%23e5b636&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/horeca.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#e5b636</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>15</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      </ns2:FeatureTypeStyle>
    </ns0:UserStyle>
  </ns0:NamedLayer>
</ns0:StyledLayerDescriptor>