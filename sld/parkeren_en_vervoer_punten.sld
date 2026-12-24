<?xml version='1.0' encoding='utf-8'?>
<ns0:StyledLayerDescriptor xmlns:ns0="http://www.opengis.net/sld" xmlns:ns1="http://www.w3.org/2001/XMLSchema-instance" xmlns:ns2="http://www.opengis.net/se" xmlns:ns4="http://www.w3.org/1999/xlink" xmlns:ns5="http://www.opengis.net/ogc" xmlns:ogc="http://opengis.net" version="1.1.0" ns1:schemaLocation="http://www.opengis.net/sld http://schemas.opengis.net/sld/1.1.0/StyledLayerDescriptor.xsd">
  <ns0:NamedLayer>
    <ns2:Name>parkeren_en_vervoer_punten</ns2:Name>
    <ns0:UserStyle>
      <ns2:Name>parkeren_en_vervoer_punten</ns2:Name>
      <ns2:FeatureTypeStyle>
        <ns2:Rule>
          <ns2:Name>bus_standplaats (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>bus_standplaats</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer>
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/bus_standplaats.svg?fill=%23729b6f&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/bus_standplaats.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#729b6f</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>50</ns2:Size>
            </ns2:Graphic>
          </ns2:PointSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>taxi_standplaats (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>taxi_standplaats</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer>
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/taxi-standplaats.svg?fill=%23a47158&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/taxi-standplaats.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#a47158</ns2:SvgParameter>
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
          <ns2:Name>parkeergarage (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>parkeergarage</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PointSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Graphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="C:/downloads/tt/symbolen/parkeren.svg?fill=%23beb297&amp;fill-opacity=1&amp;outline=%23232323&amp;outline-opacity=1&amp;outline-width=0" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:ExternalGraphic>
                <ns2:OnlineResource ns4:type="simple" ns4:href="https://githubusercontent.com/parkeren.svg" />
                <ns2:Format>image/svg+xml</ns2:Format>
              </ns2:ExternalGraphic>
              
              <ns2:Mark>
                <ns2:WellKnownName>square</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#beb297</ns2:SvgParameter>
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
          <ogc:Name>parkeergarage (binnenstad)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>parkeergarage</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns5:PropertyName>naam</ns5:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">15</ns2:SvgParameter>
              <ns2:SvgParameter name="font-weight">bold</ns2:SvgParameter>
            </ns2:Font>
            <ns2:LabelPlacement>
              <ns2:PointPlacement>
                <ns2:AnchorPoint>
                  <ns2:AnchorPointX>0</ns2:AnchorPointX>
                  <ns2:AnchorPointY>0.5</ns2:AnchorPointY>
                </ns2:AnchorPoint>
              </ns2:PointPlacement>
            </ns2:LabelPlacement>
            <ns2:Halo>
              <ns2:Radius>1</ns2:Radius>
              <ns2:Fill>
                <ns2:SvgParameter name="fill">#fafafa</ns2:SvgParameter>
              </ns2:Fill>
            </ns2:Halo>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#323232</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:VendorOption name="maxDisplacement">1</ns2:VendorOption>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      <ogc:Rule><ogc:Name>parkeervaknummer (circuit) - parkeervaknummer</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>parkeervaknummer</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ogc:PointSymbolizer><ogc:Graphic><ogc:Mark><ogc:WellKnownName>circle</ogc:WellKnownName><ogc:Fill><ogc:SvgParameter name="fill">#e31a1c</ogc:SvgParameter></ogc:Fill></ogc:Mark><ogc:Size>8</ogc:Size></ogc:Graphic></ogc:PointSymbolizer></ogc:Rule></ns2:FeatureTypeStyle>
    </ns0:UserStyle>
  </ns0:NamedLayer>
</ns0:StyledLayerDescriptor>