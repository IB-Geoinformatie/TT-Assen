<?xml version='1.0' encoding='utf-8'?>
<ns0:StyledLayerDescriptor xmlns:ns0="http://www.opengis.net/sld" xmlns:ns1="http://www.w3.org/2001/XMLSchema-instance" xmlns:ns2="http://www.opengis.net/se" xmlns:ns4="http://www.w3.org/1999/xlink" xmlns:ns5="http://www.opengis.net/ogc" xmlns:ogc="http://opengis.net" version="1.1.0" ns1:schemaLocation="http://www.opengis.net/sld http://schemas.opengis.net/sld/1.1.0/StyledLayerDescriptor.xsd">
  <ns0:NamedLayer>
    <ns2:Name>hulpdiensten_en_veiligheid_punten</ns2:Name>
    <ns0:UserStyle>
      <ns2:Name>hulpdiensten_en_veiligheid_punten</ns2:Name>
      <ns2:FeatureTypeStyle>
        <ns2:Rule>
          <ns2:Name>brandblusser (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>brandblusser</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/brandblusser.svg?fill=%23e77148&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/brandblusser.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#e77148</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>35</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>politie (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>politie</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer>
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/politie.svg?fill=%238d5a99&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/politie.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#8d5a99</ns2:SvgParameter>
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
          <ogc:Name>politie (binnenstad)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>politie</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns5:PropertyName>adres</ns5:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">15</ns2:SvgParameter>
            </ns2:Font>
            <ns2:LabelPlacement>
              <ns2:PointPlacement>
                <ns2:AnchorPoint>
                  <ns2:AnchorPointX>0.5</ns2:AnchorPointX>
                  <ns2:AnchorPointY>1</ns2:AnchorPointY>
                </ns2:AnchorPoint>
                <ns2:Displacement>
                  <ns2:DisplacementX>0</ns2:DisplacementX>
                  <ns2:DisplacementY>20</ns2:DisplacementY>
                </ns2:Displacement>
              </ns2:PointPlacement>
            </ns2:LabelPlacement>
            <ns2:Halo>
              <ns2:Radius>2</ns2:Radius>
              <ns2:Fill>
                <ns2:SvgParameter name="fill">#fafafa</ns2:SvgParameter>
              </ns2:Fill>
            </ns2:Halo>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#323232</ns2:SvgParameter>
            </ns2:Fill>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>ehbo_binnenstad (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>ehbo_binnenstad</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/EHBO.svg?fill=%23ff9e17&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/ehbo.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#ff9e17</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>30</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>uitgangstelling (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>uitgangstelling</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer>
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/scrum/ugs.svg?fill=%2391522d&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/ugs.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#91522d</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>60</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ogc:Name>uitgangstelling (circuit)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>uitgangstelling</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns5:PropertyName>Nummer</ns5:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">40</ns2:SvgParameter>
            </ns2:Font>
            <ns2:LabelPlacement>
              <ns2:PointPlacement>
                <ns2:AnchorPoint>
                  <ns2:AnchorPointX>0.5</ns2:AnchorPointX>
                  <ns2:AnchorPointY>1</ns2:AnchorPointY>
                </ns2:AnchorPoint>
                <ns2:Displacement>
                  <ns2:DisplacementX>0</ns2:DisplacementX>
                  <ns2:DisplacementY>-80</ns2:DisplacementY>
                </ns2:Displacement>
              </ns2:PointPlacement>
            </ns2:LabelPlacement>
            <ns2:Halo>
              <ns2:Radius>1.5</ns2:Radius>
              <ns2:Fill>
                <ns2:SvgParameter name="fill">#ffffff</ns2:SvgParameter>
              </ns2:Fill>
            </ns2:Halo>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#000000</ns2:SvgParameter>
            </ns2:Fill>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>heli_landingsplaats_pasted_features (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>heli_landingsplaats_pasted_features</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/scrum/heliplaats.svg?fill=%23e8718d&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/heliplaats.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#e8718d</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>30</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>brandkraan (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>brandkraan</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/brandkraan_blauw.svg?fill=%2385b66f&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/brandkraan_blauw.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#85b66f</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>30</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>verzamelplaats (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>verzamelplaats</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer>
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/verzamelplaats.svg?fill=%23e15989&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/verzamelplaats.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#e15989</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>60</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      </ns2:FeatureTypeStyle>
    </ns0:UserStyle>
  </ns0:NamedLayer>
</ns0:StyledLayerDescriptor>