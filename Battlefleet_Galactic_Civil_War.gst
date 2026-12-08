<?xml version='1.0' encoding='utf-8'?>
<gameSystem revision="2" battleScribeVersion="2.03" authorName="Battlefleet Galactic Civil War" id="9d93-adaa-00ab-df9d" name="Battlefleet: Galactic Civil War" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <costTypes>
    <costType id="dfc4-fff9-299d-f79f" name="Requisition Points" defaultCostLimit="-1" hidden="false" />
    <costType id="5a6f-5c66-b6e4-1b1e" name="Credits" defaultCostLimit="-1" hidden="false" />
  </costTypes>
  <profileTypes>
    <profileType id="d8a6-74ea-2e73-95fe" name="Warship">
      <characteristicTypes>
        <characteristicType id="a14c-04db-c313-3187" name="BS" />
        <characteristicType id="323a-dac8-e767-56d4" name="M" />
        <characteristicType id="03b2-298c-c3e5-7bd6" name="Prow" />
        <characteristicType id="0913-bdf5-d5df-ed5d" name="Side" />
        <characteristicType id="f307-b36b-18cf-8339" name="Stern" />
        <characteristicType id="3bbb-7c4d-8a87-9c34" name="Turn" />
        <characteristicType id="5164-8b0d-c5ad-ed31" name="S" />
        <characteristicType id="0619-4afa-2db6-ee9f" name="HP" />
        <characteristicType id="786e-e423-004f-7457" name="Hangars" />
      </characteristicTypes>
    </profileType>
    <profileType id="8a9a-7c4a-9173-30ea" name="Squadron">
      <characteristicTypes>
        <characteristicType id="c27c-6e05-abb2-e4a3" name="BS" />
        <characteristicType id="0276-3b84-06bd-6fcb" name="M" />
        <characteristicType id="0b6c-6226-9918-eadb" name="AV" />
        <characteristicType id="b744-ce00-366b-9123" name="Turn" />
        <characteristicType id="4b82-8e07-5ec0-e40f" name="S" />
        <characteristicType id="24af-4f6a-7d0a-0fc5" name="HP" />
        <characteristicType id="9b22-c2d8-6ae4-2992" name="Hangar slots used" />
      </characteristicTypes>
    </profileType>
    <profileType id="410d-76d0-3ac4-f44e" name="Weapon">
      <characteristicTypes>
        <characteristicType id="82a5-93f4-9096-e090" name="R" />
        <characteristicType id="eb41-0e56-fa8f-c67d" name="S" />
        <characteristicType id="f77d-0377-41c2-bc2c" name="AP" />
        <characteristicType id="28a5-9681-cb16-3d8f" name="A" />
        <characteristicType id="96b4-84ef-29b5-e1e1" name="Rules" />
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <categoryEntries>
    <categoryEntry id="4946-8973-dad5-c37f" name="Warship" hidden="false" />
    <categoryEntry id="5d84-1931-7f10-da7d" name="Squadron" hidden="false" />
    <categoryEntry id="8725-2a16-0146-52bb" name="Carrier-Dependent Squadron" hidden="false">
      <modifiers>
        <modifier type="increment" field="35fd-ce1e-a23a-5178" value="1">
          <repeats>
            <repeat field="selections" scope="roster" value="1" percentValue="false" shared="true" includeChildSelections="true" includeChildForces="true" childId="8d5e-ea02-c9a0-5f93" repeats="1" roundUp="false" />
          </repeats>
        </modifier>
        <modifier type="increment" field="35fd-ce1e-a23a-5178" value="2">
          <repeats>
            <repeat field="selections" scope="roster" value="1" percentValue="false" shared="true" includeChildSelections="true" includeChildForces="true" childId="dc54-55e3-7a1d-54be" repeats="1" roundUp="false" />
          </repeats>
        </modifier>
        <modifier type="increment" field="35fd-ce1e-a23a-5178" value="4">
          <repeats>
            <repeat field="selections" scope="roster" value="1" percentValue="false" shared="true" includeChildSelections="true" includeChildForces="true" childId="316c-400e-5117-53bb" repeats="1" roundUp="false" />
          </repeats>
        </modifier>
        <modifier type="increment" field="35fd-ce1e-a23a-5178" value="6">
          <repeats>
            <repeat field="selections" scope="roster" value="1" percentValue="false" shared="true" includeChildSelections="true" includeChildForces="true" childId="49e6-8be5-3c87-5ea4" repeats="1" roundUp="false" />
          </repeats>
        </modifier>
        <modifier type="increment" field="35fd-ce1e-a23a-5178" value="12">
          <repeats>
            <repeat field="selections" scope="roster" value="1" percentValue="false" shared="true" includeChildSelections="true" includeChildForces="true" childId="0747-14db-451b-55c8" repeats="1" roundUp="false" />
          </repeats>
        </modifier>
      </modifiers>
      <constraints>
        <constraint field="selections" scope="roster" value="0" percentValue="false" shared="true" includeChildSelections="true" includeChildForces="true" id="35fd-ce1e-a23a-5178" type="max" />
      </constraints>
    </categoryEntry>
    <categoryEntry id="8d5e-ea02-c9a0-5f93" name="Hangar Bays (1)" hidden="false" />
    <categoryEntry id="dc54-55e3-7a1d-54be" name="Hangar Bays (2)" hidden="false" />
    <categoryEntry id="316c-400e-5117-53bb" name="Hangar Bays (4)" hidden="false" />
    <categoryEntry id="49e6-8be5-3c87-5ea4" name="Hangar Bays (6)" hidden="false" />
    <categoryEntry id="0747-14db-451b-55c8" name="Hangar Bays (12)" hidden="false" />
  </categoryEntries>
  <forceEntries>
    <forceEntry id="f581-c9fe-4f5f-4408" name="Campaign Fleet" hidden="false">
      <categoryLinks>
        <categoryLink id="bc85-62b1-7ccd-fff4" name="Warship" targetId="4946-8973-dad5-c37f" primary="false" />
        <categoryLink id="f6fe-3246-3b2e-8497" name="Squadron" targetId="5d84-1931-7f10-da7d" primary="false" />
      </categoryLinks>
    </forceEntry>
  </forceEntries>
  <sharedProfiles>
    <profile id="c4b0-9b6e-ab59-04d5" name="Laser Cannon" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">6"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">4</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">0</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">2</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">—</characteristic>
      </characteristics>
    </profile>
    <profile id="172f-05ad-253b-888f" name="Point Defence Battery" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">6"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">5</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">1</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">1</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">Point Defence</characteristic>
      </characteristics>
    </profile>
    <profile id="a6aa-7b47-2411-12de" name="Light Turbolaser" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">24"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">8</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">1</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">2</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">—</characteristic>
      </characteristics>
    </profile>
    <profile id="ec2c-695f-e9fe-0eaf" name="Turbolaser" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">36"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">9</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">1</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">2</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">—</characteristic>
      </characteristics>
    </profile>
    <profile id="f873-28a5-2467-5e37" name="Heavy Turbolaser" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">36"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">10</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">2</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">2</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">—</characteristic>
      </characteristics>
    </profile>
    <profile id="0a58-46c4-56de-dd1e" name="Quad Turbolaser" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">48"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">11</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">2</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">4</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">—</characteristic>
      </characteristics>
    </profile>
    <profile id="2268-061b-ad46-cec5" name="Ion Cannon" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">24"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">8</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">0</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">2</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">Ion</characteristic>
      </characteristics>
    </profile>
    <profile id="b410-ce53-f0b3-66d4" name="Heavy Ion Cannon" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">36"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">10</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">1</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">2</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">Ion</characteristic>
      </characteristics>
    </profile>
    <profile id="b98e-f9e9-21ec-4b12" name="Concussion Missile" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">18"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">8</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">2</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">2</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">Ordnance</characteristic>
      </characteristics>
    </profile>
    <profile id="ef09-a822-a100-d583" name="Proton Torpedo" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">18"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">11</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">2</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">1</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">Ordnance, Reload</characteristic>
      </characteristics>
    </profile>
    <profile id="7a48-ce71-61b5-8d13" name="Heavy Proton Torpedo" hidden="false" typeId="410d-76d0-3ac4-f44e" typeName="Weapon">
      <characteristics>
        <characteristic name="R" typeId="82a5-93f4-9096-e090">18"</characteristic>
        <characteristic name="S" typeId="eb41-0e56-fa8f-c67d">12</characteristic>
        <characteristic name="AP" typeId="f77d-0377-41c2-bc2c">3</characteristic>
        <characteristic name="A" typeId="28a5-9681-cb16-3d8f">1</characteristic>
        <characteristic name="Rules" typeId="96b4-84ef-29b5-e1e1">Ordnance, Reload, Devastating (2)</characteristic>
      </characteristics>
    </profile>
  </sharedProfiles>
  <sharedRules>
    <rule id="ab95-52fa-9bca-4d88" name="Ion" hidden="false">
      <description>Each successful hit removes two shield points instead of one.</description>
    </rule>
    <rule id="6b99-7788-825e-9b2b" name="Ordnance" hidden="false">
      <description>May be intercepted by enemy point defence.</description>
    </rule>
    <rule id="2c41-62dc-59a1-c293" name="Reload" hidden="false">
      <description>Cannot fire in consecutive combat rounds.</description>
    </rule>
    <rule id="ee71-1ac3-94ea-c38b" name="Point Defence" hidden="false">
      <description>May intercept incoming ordnance or attack enemy squadrons.</description>
    </rule>
    <rule id="c323-4bc6-a5ce-ed92" name="Devastating (2)" hidden="false">
      <description>Each successful hull penetration inflicts two damage.</description>
    </rule>
    <rule id="e9a8-8ad4-ae60-5f1d" name="Hangar Capacity" hidden="false">
      <description>Squadrons that require a carrier may not exceed the total Hangars of the fleet's warships; each such squadron uses one hangar slot.</description>
    </rule>
  </sharedRules>
</gameSystem>