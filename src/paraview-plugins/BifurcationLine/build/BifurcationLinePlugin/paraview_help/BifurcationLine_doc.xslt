<xml>
    <proxy>
        <group>filters</group>
        <name>BifurcationLine</name>
        <label>MRVIS Bifurcation Line Filter</label>
        <property>
            <name>Input</name>
            <label>Input</label>
            <defaults/>
            <domains>
                <domain>
                    <text>Accepts input of following types:</text>
                    <list>
                        <item>vtkDataSet</item>
                    </list>
                </domain>
            </domains>
        </property>
        <property>
            <name>PrimaryVectorFieldName</name>
            <label>Primary Vector Field</label>
            <documentation>
                <brief/>
                <long>
          Choose the 3-component point-data field whose Jacobian will be analysed.
        </long>
            </documentation>
            <defaults/>
            <domains/>
        </property>
        <property>
            <name>SecondaryVectorFieldName</name>
            <label>Secondary Vector Field</label>
            <documentation>
                <brief/>
                <long>
          Optional: pick a second 3-component point-data field.
          Leave empty to let the filter compute Acceleration = J·v automatically.
        </long>
            </documentation>
            <defaults/>
            <domains/>
        </property>
        <property>
            <name>EnableThreshold</name>
            <label>Enable Thresholding</label>
            <defaults>0</defaults>
            <domains>
                <domain>
                    <text>Accepts boolean values (0 or 1).</text>
                </domain>
            </domains>
        </property>
        <property>
            <name>MinimumCriterion</name>
            <label>Min –λ₁·λ₂</label>
            <defaults>0.0</defaults>
            <domains/>
        </property>
        <property>
            <name>MaximumCriterion</name>
            <label>Max –λ₁·λ₂</label>
            <defaults>1.0e6</defaults>
            <domains/>
        </property>
        <property>
            <name>Output</name>
            <label>Output</label>
            <defaults/>
            <domains/>
        </property>
    </proxy>
</xml>
