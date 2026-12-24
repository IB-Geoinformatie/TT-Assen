<?xml version='1.0' encoding='utf-8'?>
<ns0:StyledLayerDescriptor xmlns:ns0="http://www.opengis.net/sld" xmlns:ns1="http://www.w3.org/2001/XMLSchema-instance" xmlns:ns2="http://www.opengis.net/se" xmlns:ns3="http://www.opengis.net/ogc" xmlns:ogc="http://opengis.net" version="1.1.0" ns1:schemaLocation="http://www.opengis.net/sld http://schemas.opengis.net/sld/1.1.0/StyledLayerDescriptor.xsd">
  <ns0:NamedLayer>
    <ns2:Name>parkeren_en_vervoer_vlakken</ns2:Name>
    <ns0:UserStyle>
      <ns2:Name>parkeren_en_vervoer_vlakken</ns2:Name>
      <ns2:FeatureTypeStyle>
        <ns2:Rule>
          <ns2:Name>parkeren (circuit) - Parkeren VIP</ns2:Name>
          <ns2:Description>
            <ns2:Title>Parkeren VIP</ns2:Title>
          </ns2:Description>
          <ns3:Filter><ogc:And><ns3:PropertyIsEqualTo>
              <ns3:PropertyName>type_vlak</ns3:PropertyName>
              <ns3:Literal>parkeren_vip</ns3:Literal>
            </ns3:PropertyIsEqualTo>
          <ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>parkeren</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:And></ns3:Filter><ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#a47158</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0.6</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">1</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#a47158</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">4</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">2</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ns2:Name>parkeren (circuit) - Parkeren motor</ns2:Name>
          <ns2:Description>
            <ns2:Title>Parkeren motor</ns2:Title>
          </ns2:Description>
          <ns3:Filter><ogc:And><ns3:PropertyIsEqualTo>
              <ns3:PropertyName>type_vlak</ns3:PropertyName>
              <ns3:Literal>parkeren_motor</ns3:Literal>
            </ns3:PropertyIsEqualTo>
          <ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>parkeren</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:And></ns3:Filter><ns2:PolygonSymbolizer>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#7d8b8f</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0.6</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#242525</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">1</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">4</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">2</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ns2:Name>parkeren (circuit) - Parkeren auto</ns2:Name>
          <ns2:Description>
            <ns2:Title>Parkeren auto</ns2:Title>
          </ns2:Description>
          <ns3:Filter><ogc:And><ns3:PropertyIsEqualTo>
              <ns3:PropertyName>type_vlak</ns3:PropertyName>
              <ns3:Literal>parkeren_auto</ns3:Literal>
            </ns3:PropertyIsEqualTo>
          <ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>parkeren</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:And></ns3:Filter><ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#91522d</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0.6</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">1</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#91522d</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">4</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#91522d</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">2</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ns2:Name>parkeren (circuit) - Parkeren overig</ns2:Name>
          <ns2:Description>
            <ns2:Title>Parkeren overig</ns2:Title>
          </ns2:Description>
          <ns3:Filter><ogc:And><ns3:PropertyIsEqualTo>
              <ns3:PropertyName>type_vlak</ns3:PropertyName>
              <ns3:Literal>parkeren_overig</ns3:Literal>
            </ns3:PropertyIsEqualTo>
          <ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>parkeren</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:And></ns3:Filter><ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#beb297</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0.6</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">1</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#242525</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#242525</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">4</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#beb297</ns2:SvgParameter>
              <ns2:SvgParameter name="fill-opacity">0</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">2</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ogc:Name>parkeren (circuit)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>parkeren</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns3:PropertyName>naam</ns3:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">45</ns2:SvgParameter>
              <ns2:SvgParameter name="font-weight">bold</ns2:SvgParameter>
            </ns2:Font>
            <ns2:LabelPlacement>
              <ns2:PointPlacement>
                <ns2:AnchorPoint>
                  <ns2:AnchorPointX>0.5</ns2:AnchorPointX>
                  <ns2:AnchorPointY>0.5</ns2:AnchorPointY>
                </ns2:AnchorPoint>
              </ns2:PointPlacement>
            </ns2:LabelPlacement>
            <ns2:Halo>
              <ns2:Radius>2.5</ns2:Radius>
              <ns2:Fill>
                <ns2:SvgParameter name="fill">#ffffff</ns2:SvgParameter>
              </ns2:Fill>
            </ns2:Halo>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#242525</ns2:SvgParameter>
            </ns2:Fill>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      </ns2:FeatureTypeStyle>
    </ns0:UserStyle>
  </ns0:NamedLayer>
</ns0:StyledLayerDescriptor>