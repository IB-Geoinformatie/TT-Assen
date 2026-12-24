<?xml version='1.0' encoding='utf-8'?>
<ns0:StyledLayerDescriptor xmlns:ns0="http://www.opengis.net/sld" xmlns:ns1="http://www.w3.org/2001/XMLSchema-instance" xmlns:ns2="http://www.opengis.net/se" xmlns:ns4="http://www.opengis.net/ogc" xmlns:ogc="http://opengis.net" version="1.1.0" ns1:schemaLocation="http://www.opengis.net/sld http://schemas.opengis.net/sld/1.1.0/StyledLayerDescriptor.xsd">
  <ns0:NamedLayer>
    <ns2:Name>horeca_en_activiteiten_vlakken</ns2:Name>
    <ns0:UserStyle>
      <ns2:Name>horeca_en_activiteiten_vlakken</ns2:Name>
      <ns2:FeatureTypeStyle>
        <ns2:Rule>
          <ns2:Name>pontons_podium (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>pontons_podium</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#0021b7</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">5</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
          <ns2:PolygonSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#ffffff</ns2:SvgParameter>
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
          <ns2:Name>horeca (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>horeca</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:PolygonSymbolizer>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#1f9017</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#232323</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">1</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">bevel</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:PolygonSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ogc:Name>horeca (circuit)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>horeca</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns4:PropertyName>naam</ns4:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">20</ns2:SvgParameter>
              <ns2:SvgParameter name="font-style">italic</ns2:SvgParameter>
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
              <ns2:Radius>1.5</ns2:Radius>
              <ns2:Fill>
                <ns2:SvgParameter name="fill">#ffffff</ns2:SvgParameter>
              </ns2:Fill>
            </ns2:Halo>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#242525</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Priority>1000</ns2:Priority>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      </ns2:FeatureTypeStyle>
    </ns0:UserStyle>
  </ns0:NamedLayer>
</ns0:StyledLayerDescriptor>