<?xml version='1.0' encoding='utf-8'?>
<ns0:StyledLayerDescriptor xmlns:ns0="http://www.opengis.net/sld" xmlns:ns1="http://www.w3.org/2001/XMLSchema-instance" xmlns:ns2="http://www.opengis.net/se" xmlns:ns4="http://www.opengis.net/ogc" xmlns:ogc="http://opengis.net" version="1.1.0" ns1:schemaLocation="http://www.opengis.net/sld http://schemas.opengis.net/sld/1.1.0/StyledLayerDescriptor.xsd">
  <ns0:NamedLayer>
    <ns2:Name>routes_lijnen</ns2:Name>
    <ns0:UserStyle>
      <ns2:Name>routes_lijnen</ns2:Name>
      <ns2:FeatureTypeStyle>
        <ns2:Rule>
          <ns2:Name>aanrijroute_binnenstad (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>aanrijroute_binnenstad</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">5</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">4</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#338000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">3</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:VendorOption name="placement">lastPoint</ns2:VendorOption>
            <ns2:Stroke>
              <ns2:GraphicStroke>
                <ns2:Graphic>
                  <ns2:Mark>
                    <ns2:WellKnownName>filled_arrowhead</ns2:WellKnownName>
                    <ns2:Fill>
                      <ns2:SvgParameter name="fill">#338000</ns2:SvgParameter>
                    </ns2:Fill>
                    <ns2:Stroke>
                      <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
                      <ns2:SvgParameter name="stroke-width">1.39999999999999991</ns2:SvgParameter>
                    </ns2:Stroke>
                  </ns2:Mark>
                  <ns2:Size>10</ns2:Size>
                  <ns2:Displacement>
                    <ns2:DisplacementX>3.33</ns2:DisplacementX>
                    <ns2:DisplacementY>0</ns2:DisplacementY>
                  </ns2:Displacement>
                </ns2:Graphic>
              </ns2:GraphicStroke>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:VendorOption name="placement">lastPoint</ns2:VendorOption>
            <ns2:Stroke>
              <ns2:GraphicStroke>
                <ns2:Graphic>
                  <ns2:Mark>
                    <ns2:WellKnownName>filled_arrowhead</ns2:WellKnownName>
                    <ns2:Fill>
                      <ns2:SvgParameter name="fill">#338000</ns2:SvgParameter>
                    </ns2:Fill>
                    <ns2:Stroke>
                      <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
                      <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                    </ns2:Stroke>
                  </ns2:Mark>
                  <ns2:Size>10</ns2:Size>
                  <ns2:Displacement>
                    <ns2:DisplacementX>3.33</ns2:DisplacementX>
                    <ns2:DisplacementY>0</ns2:DisplacementY>
                  </ns2:Displacement>
                </ns2:Graphic>
              </ns2:GraphicStroke>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ogc:Name>aanrijroute_binnenstad (binnenstad)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>aanrijroute_binnenstad</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns4:PropertyName>nummer</ns4:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">15</ns2:SvgParameter>
            </ns2:Font>
            <ns2:LabelPlacement>
              <ns2:LinePlacement>
                <ns2:GeneralizeLine>true</ns2:GeneralizeLine>
              </ns2:LinePlacement>
            </ns2:LabelPlacement>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#000000</ns2:SvgParameter>
            </ns2:Fill>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>evacuatieroute_binnenstad (binnenstad) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>evacuatieroute_binnenstad</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">5</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">4</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ff0900</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">3</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:VendorOption name="placement">lastPoint</ns2:VendorOption>
            <ns2:Stroke>
              <ns2:GraphicStroke>
                <ns2:Graphic>
                  <ns2:Mark>
                    <ns2:WellKnownName>filled_arrowhead</ns2:WellKnownName>
                    <ns2:Fill>
                      <ns2:SvgParameter name="fill">#ff0900</ns2:SvgParameter>
                    </ns2:Fill>
                    <ns2:Stroke>
                      <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
                      <ns2:SvgParameter name="stroke-width">1.39999999999999991</ns2:SvgParameter>
                    </ns2:Stroke>
                  </ns2:Mark>
                  <ns2:Size>10</ns2:Size>
                  <ns2:Displacement>
                    <ns2:DisplacementX>3.33</ns2:DisplacementX>
                    <ns2:DisplacementY>0</ns2:DisplacementY>
                  </ns2:Displacement>
                </ns2:Graphic>
              </ns2:GraphicStroke>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:VendorOption name="placement">lastPoint</ns2:VendorOption>
            <ns2:Stroke>
              <ns2:GraphicStroke>
                <ns2:Graphic>
                  <ns2:Mark>
                    <ns2:WellKnownName>filled_arrowhead</ns2:WellKnownName>
                    <ns2:Fill>
                      <ns2:SvgParameter name="fill">#d50014</ns2:SvgParameter>
                    </ns2:Fill>
                    <ns2:Stroke>
                      <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
                      <ns2:SvgParameter name="stroke-width">0.5</ns2:SvgParameter>
                    </ns2:Stroke>
                  </ns2:Mark>
                  <ns2:Size>10</ns2:Size>
                  <ns2:Displacement>
                    <ns2:DisplacementX>3.33</ns2:DisplacementX>
                    <ns2:DisplacementY>0</ns2:DisplacementY>
                  </ns2:Displacement>
                </ns2:Graphic>
              </ns2:GraphicStroke>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ogc:Name>evacuatieroute_binnenstad (binnenstad)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>evacuatieroute_binnenstad</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>binnenstad</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns4:PropertyName>NUMMER</ns4:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">15</ns2:SvgParameter>
            </ns2:Font>
            <ns2:LabelPlacement>
              <ns2:LinePlacement>
                <ns2:GeneralizeLine>true</ns2:GeneralizeLine>
              </ns2:LinePlacement>
            </ns2:LabelPlacement>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#000000</ns2:SvgParameter>
            </ns2:Fill>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>aanvoerroute (campings) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>aanvoerroute</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>campings</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">17</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">15</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#0024ff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">12</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>aanrijroute_h2_h3 (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>aanrijroute_h2_h3</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">15</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">11.25</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#beb297</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-opacity">0.6</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">7.5</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>ontsluiting_circuit (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>ontsluiting_circuit</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">14</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">12</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer>
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffab00</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">10</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>aanrijroute_brandweer (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>aanrijroute_brandweer</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">11</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#000000</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">9</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ff0900</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">7</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
        </ns2:Rule>
      <ns2:Rule>
          <ns2:Name>aanrijroute_camping (circuit) - Single symbol</ns2:Name>
          <ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>aanrijroute_camping</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#ffffff</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">12</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#242525</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">10</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
          <ns2:LineSymbolizer uom="http://www.opengeospatial.org/se/units/metre">
            <ns2:Stroke>
              <ns2:SvgParameter name="stroke">#11aa1b</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-width">7</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linejoin">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-linecap">round</ns2:SvgParameter>
              <ns2:SvgParameter name="stroke-dasharray">10 20</ns2:SvgParameter>
            </ns2:Stroke>
          </ns2:LineSymbolizer>
        </ns2:Rule>
        <ns2:Rule>
          <ogc:Name>aanrijroute_camping (circuit)</ogc:Name><ogc:Filter><ogc:And><ogc:PropertyIsEqualTo><ogc:PropertyName>categorie</ogc:PropertyName><ogc:Literal>aanrijroute_camping</ogc:Literal></ogc:PropertyIsEqualTo><ogc:PropertyIsEqualTo><ogc:PropertyName>deelgebied</ogc:PropertyName><ogc:Literal>circuit</ogc:Literal></ogc:PropertyIsEqualTo></ogc:And></ogc:Filter><ns2:TextSymbolizer>
            <ns2:Label>
              <ns4:PropertyName>nummer</ns4:PropertyName>
            </ns2:Label>
            <ns2:Font>
              <ns2:SvgParameter name="font-family">Open Sans</ns2:SvgParameter>
              <ns2:SvgParameter name="font-size">30</ns2:SvgParameter>
              <ns2:SvgParameter name="font-weight">bold</ns2:SvgParameter>
            </ns2:Font>
            <ns2:LabelPlacement>
              <ns2:LinePlacement>
                <ns2:GeneralizeLine>true</ns2:GeneralizeLine>
              </ns2:LinePlacement>
            </ns2:LabelPlacement>
            <ns2:Halo>
              <ns2:Radius>0.5</ns2:Radius>
              <ns2:Fill>
                <ns2:SvgParameter name="fill">#fafafa</ns2:SvgParameter>
              </ns2:Fill>
            </ns2:Halo>
            <ns2:Fill>
              <ns2:SvgParameter name="fill">#323232</ns2:SvgParameter>
            </ns2:Fill>
            <ns2:Graphic>
              <ns2:Mark>
                <ns2:WellKnownName>circle</ns2:WellKnownName>
                <ns2:Fill>
                  <ns2:SvgParameter name="fill">#ffffff</ns2:SvgParameter>
                </ns2:Fill>
                <ns2:Stroke>
                  <ns2:SvgParameter name="stroke">#808080</ns2:SvgParameter>
                  <ns2:SvgParameter name="stroke-width">2</ns2:SvgParameter>
                </ns2:Stroke>
              </ns2:Mark>
              <ns2:Size>1</ns2:Size>
            </ns2:Graphic>
            <ns2:VendorOption name="graphic-resize">proportional</ns2:VendorOption>
          </ns2:TextSymbolizer>
        </ns2:Rule>
      </ns2:FeatureTypeStyle>
    </ns0:UserStyle>
  </ns0:NamedLayer>
</ns0:StyledLayerDescriptor>