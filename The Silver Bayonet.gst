<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem name="The Silver Bayonet" id="f347-af68-8218-d8fc" battleScribeVersion="2.03" revision="8" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <readme>This is a fan project. Please support The Silver Bayonet by purchasing official materials.</readme>
  <categoryEntries>
    <categoryEntry name="Leader" id="7f0d-d1d2-fafc-4762" hidden="false"/>
    <categoryEntry name="Ally" id="df4a-c929-4c6c-bfe6" hidden="false"/>
    <categoryEntry name="Core" id="84f4-27ba-0901-7f9b" hidden="false"/>
    <categoryEntry name="Core - Additional" id="5fb2-a7cf-c16d-8400" hidden="false"/>
  </categoryEntries>
  <costTypes>
    <costType name=" Pts" id="7573-df2a-2bd0-f646" defaultCostLimit="-1" hidden="false"/>
    <costType name=" Eq. Slots" id="8c7b-4b10-e857-234a" defaultCostLimit="-1" hidden="true"/>
  </costTypes>
  <forceEntries>
    <forceEntry name="Warband" id="f7d3-ca85-99b6-4a4c" hidden="false">
      <comment>Warband for all factions apart from Trading Companies (Canada expansion).
Standard games use 100 point warbands.</comment>
      <categoryLinks>
        <categoryLink name="Leader" id="d590-b8a5-cbfe-8879" hidden="false" primary="false" targetId="7f0d-d1d2-fafc-4762">
          <constraints>
            <constraint id="c0fb-5c7d-6834-7a62" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="min" value="1"/>
            <constraint id="6634-6b31-7435-7b87" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Core" id="f3a7-d856-782e-f902" hidden="false" primary="false" targetId="84f4-27ba-0901-7f9b"/>
        <categoryLink name="Ally" id="b754-32d1-ef42-414c" hidden="false" primary="false" targetId="df4a-c929-4c6c-bfe6">
          <constraints>
            <constraint id="7afe-6e5b-4697-1b5f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
          </constraints>
        </categoryLink>
      </categoryLinks>
    </forceEntry>
    <forceEntry name="Warband (Trading Companies)" id="4d91-21e0-512f-c021" hidden="false">
      <comment>Warband for Trading Companies only (Canada expansion).
Standard games use 100 point warbands.</comment>
      <categoryLinks>
        <categoryLink name="Ally" id="2e4e-0d55-bf47-34fe" hidden="false" primary="false" targetId="df4a-c929-4c6c-bfe6">
          <constraints>
            <constraint id="da4a-5dd1-46bd-c521" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Core" id="75a7-5776-81a6-483f" hidden="false" primary="false" targetId="84f4-27ba-0901-7f9b"/>
        <categoryLink name="Core - Additional" id="e308-e28d-82ca-580a" hidden="false" primary="false" targetId="5fb2-a7cf-c16d-8400"/>
        <categoryLink name="Leader" id="a437-f6a9-0c57-51fd" hidden="false" primary="false" targetId="7f0d-d1d2-fafc-4762">
          <constraints>
            <constraint id="3f41-a258-e9d4-9503" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="min" value="1"/>
            <constraint id="d9c5-ebfe-9b60-13fa" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
          </constraints>
        </categoryLink>
      </categoryLinks>
    </forceEntry>
  </forceEntries>
  <profileTypes>
    <profileType name="Individual" id="ecd0-660c-6b4c-ce8b">
      <characteristicTypes>
        <characteristicType name="Speed" id="7e6b-dae4-5a96-a8fd"/>
        <characteristicType name="Melee" id="b16d-2b86-57a8-df62"/>
        <characteristicType name="Accuracy" id="5ea4-0adf-341d-833e"/>
        <characteristicType name="Defence" id="bb19-e46a-f62d-9c8b"/>
        <characteristicType name="Courage" id="4d70-346d-670e-3f6c"/>
        <characteristicType name="Health" id="75ed-68e4-b07d-0b14"/>
        <characteristicType name="Attributes" id="3fe3-a56c-0680-b22a"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Weapon/Armour" id="7d2b-4b0f-8b0d-40e8">
      <characteristicTypes>
        <characteristicType name="Eq. Slots" id="36bd-a429-cf64-da8c"/>
        <characteristicType name="Range" id="f345-8a81-e6d7-fd3b"/>
        <characteristicType name="Damage" id="43b3-db09-4088-1505"/>
        <characteristicType name="Notes" id="2080-74e8-0e00-4ae9"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Equipment" id="7c54-05c3-c102-51ce">
      <characteristicTypes>
        <characteristicType name="Description" id="0956-cc24-4b0d-7cac"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <publications>
    <publication name="The Silver Bayonet" id="2908-69b7-1753-ac98" shortName="TSB"/>
    <publication name="The Silver Bayonet - Carpathians: Return to Castle Fier" id="d70c-5fd1-01fb-ce8b" shortName="Carpathians"/>
    <publication name="The Silver Bayonet - Canada" id="d0dd-0e41-d528-8241" shortName="Canada"/>
    <publication name="The Silver Bayonet - Egypt" id="91f1-e705-cedf-43aa" shortName="Egypt"/>
    <publication name="The Silver Bayonet - Britain: Bones of Albion" id="9350-fbd4-499e-4a41" hidden="false" shortName="Britain"/>
    <publication name="The Silver Bayonet - Italy: Shades of Calabria" id="8413-013f-4c33-66cd" hidden="false" shortName="Italy"/>
    <publication name="The Silver Bayonet - Venice: The Alchemist&apos;s Legacy" id="2d0f-b0c9-4e90-da99" hidden="false" shortName="Venice"/>
  </publications>
  <selectionEntries>
    <selectionEntry name="Manual Check - Roster does not exceed Officer&apos;s Recruitment value" id="2ef7-ef39-f230-5df0" collective="false" hidden="false" import="true" type="upgrade">
      <constraints>
        <constraint id="55d8-9bbb-5ddd-f897" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
        <constraint id="9d0d-353f-b222-377d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
    </selectionEntry>
    <selectionEntry name="Manual Check - Max 7 soldiers" id="513a-df97-1b11-0fda" collective="false" hidden="false" import="true" type="upgrade">
      <constraints>
        <constraint id="87e4-3c70-10c1-1758" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
        <constraint id="2c03-4b72-4d7a-21bb" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
    </selectionEntry>
  </selectionEntries>
  <sharedRules>
    <rule name="Artillerist (O)" id="0ed4-b37c-07a3-3c64" hidden="false" page="149" publicationId="2908-69b7-1753-ac98">
      <description>The figure is skilled in the use of artillery pieces. To employ an artillery piece, at least one figure with this Attribute must be within 1&quot; of it. Specific uses of this Attribute will be noted in a given scenario.</description>
    </rule>
    <rule name="Miracles" id="024c-66c7-b621-7886" hidden="false" page="153" publicationId="2908-69b7-1753-ac98">
      <description>A figure with this Attribute may spend an action to call upon a higher power for miraculous intervention. The figure must make a Courage Check (TN10). If the Check is successful, they may choose one of the Miracles listed below and apply its effects immediately. If the Check is failed, the action is lost and nothing happens. Either way, the figure suffers 1 point of damage from the strain of performing the Miracle.
- Healing: a figure within 8&quot; and line of sight of the figure regains up to 3 points of Health. A figure may not use this Miracle on themselves.
- Courage: a figure within 8&quot; and line of sight of the figure gains +1 Courage for the rest of the game.
- Bless Weapon: a figure within 8&quot; and line of sight of the figure immediately has one of their weapons count as blessed for the rest of the game.</description>
    </rule>
    <rule name="Supernatural Veteran (O)" id="e216-e077-8a92-c279" hidden="false" page="156" publicationId="2908-69b7-1753-ac98">
      <description>This figure has fought and survived many fights against the forces of darkness and has leanred how to properly prepare. If this figure is a soldier, it may select two items from the Special Armoury list, instead of the usual one item. If it is an officer, it may selected three items from the Special Armoury list. This does not increase the figure&apos;s overall equipment capacity.</description>
    </rule>
    <rule name="Damage Reduction (X)" id="f5a4-f959-65fc-791b" hidden="false" page="150" publicationId="2908-69b7-1753-ac98">
      <description>Whenever the figure takes damage, the amount of damage is reduced by X, to a minimum of 0. Damage Reduction does not apply to attacks to which the figure is Allergic.</description>
    </rule>
    <rule name="Strong (O)" id="a453-5297-d4e7-7f51" hidden="false" page="156" publicationId="2908-69b7-1753-ac98">
      <description>This figure does +1 damage whenever it hits with a Melee Attack.</description>
    </rule>
    <rule name="Indefatigable (O)" id="dca2-2f1b-7cfe-ff4c" hidden="false" page="152" publicationId="2908-69b7-1753-ac98">
      <description>The figure may never be given more than one fatigue token. Any effect that would normally give it a second should be ignored.</description>
    </rule>
    <rule name="Medic (O)" id="6c7c-8168-0484-3e73" hidden="false" page="152" publicationId="2908-69b7-1753-ac98">
      <description>This figure is skilled in battlefield medicine. If this figure activates within 1&quot; of a friendly figure and does not move, it may spend its action to heal that figure. The figure automatically gains back 2 points of Health. This ability may not be used on the same figure two turns in a row. Additionally, if any member of the unit is reduced to exactly 0 Health (not to -1 or less), then that figure should be laid on its side and left on the table. If a Medic reaches that figure, it may heal it like any other figure. If an enemy figure moves into contact with a figure on its side, it is removed from the table.</description>
    </rule>
    <rule name="Combat Rider (O)" id="a38b-d7f5-5187-ce71" hidden="false" page="149" publicationId="2908-69b7-1753-ac98">
      <description>The figure is trained to fight while mounted on a horse. See full rules for Cavalry on page 65.</description>
    </rule>
    <rule name="Master of Cover (O)" id="45ab-394a-fa81-ad04" hidden="false" page="152" publicationId="2908-69b7-1753-ac98">
      <description>This figure is skilled at taking advantage of any little bit of cover it can find. If an enemy figure makes a Shooting Attack at this figure, and this figure is in cover, the penalty for the target being in cover is -2 instead of -1.</description>
    </rule>
    <rule name="Nimble (O)" id="c202-61da-2068-6e0f" hidden="false" page="153" publicationId="2908-69b7-1753-ac98">
      <description>This figure is skilled at moving quickly through difficult terrain. It suffers no movement penalties for moving through difficult ground.</description>
    </rule>
    <rule name="Steady Legs (O)" id="de91-a1bb-c9e8-5734" hidden="false" page="156" publicationId="2908-69b7-1753-ac98">
      <description>This figure is used to moving and fighting on unsteady platforms, such as the deck of a ship. This figure receives +2 to any Check to avoid falling. Additionally, it never suffers any penalty for fighting on or shooting from an unstead platform.</description>
    </rule>
    <rule name="Spells" id="2984-07be-02bc-5881" hidden="false" page="155" publicationId="2908-69b7-1753-ac98">
      <description>A figure with this Attribute may spend an action to call upon its supernatural knowledge to try and bend reality in some helpful way. The figure must make a Courage Check (TN10). If the Check is successful, they may choose one of the Spells listed below and apply its effects immediately. If the Check is failed, the action is lost and nothing happens. Either way, the figure suffers 1 point of damage from the strain of performing the Spell.
- Curse: select a figure within line of sight. The figure must make an immediate Courage Check (TN18) or suffer -1 to all die rolls for the rest of the game. A second casting can increase this to -2, but this is the maximum penalty any figure can receive from this spell.
- Manipulate: the play may convert one die in their Fate Pool to another type of die. So, a Power Die could be changed to a Skill Die or Monster Die, etc.
- Enchant weapon: a figure within 8&quot; and line of sight of figure immediately has one of itheir weapons count as enchanted fomr the rest of the game.</description>
    </rule>
    <rule name="Expert Climber (O)" id="8863-a93c-471a-4c32" hidden="false" page="150" publicationId="2908-69b7-1753-ac98">
      <description>The figure is a skilled climber, either due to natural abilities or significant amounts of practice. The figure may climb at its normal rate of movement (so 1&quot; of climbing equals 1&quot; of movement).</description>
    </rule>
    <rule name="Combat Engineer (O)" id="6a58-cb57-1608-4a0b" hidden="false" page="149" publicationId="2908-69b7-1753-ac98">
      <description>The figure is skilled in the construction and demolition of battlefield structures, such as bridges and fortifications. This includes knowledge of how to employ gunpowder as an explosive. Specific uses of this Attribute will be noted in a given scenario.</description>
    </rule>
    <rule name="Monster Expert" id="51bf-ad2a-11e1-7e14" hidden="false" page="153" publicationId="2908-69b7-1753-ac98">
      <description>If a figure with Monster Expert is part of a unit, the player may add one extra Monster Die to their Fate Pool at the start of each game. Only one extra Monster Die may be gained in this way, no matter how many figures with Monster Expert are part of a unit.</description>
    </rule>
    <rule name="Tactician (O)" id="937d-cc11-9714-a311" hidden="false" page="157" publicationId="2908-69b7-1753-ac98">
      <description>If a figure with Tactician is part of a unit, the player may add one extra Skill Die to their Fate Pool at the start of each game. Only one extra Skill Die may be gained in this way, no matter how many figures with Tactician are part of a unit.</description>
    </rule>
    <rule name="Inspiring (O)" id="4e79-05df-2d0d-7e0d" hidden="false" page="151" publicationId="2908-69b7-1753-ac98">
      <description>All allied figures within 6&quot; and line of sight of the figure receive +1 to all Courage Checks. This does not include the figure with Inspiring. A figure may never receive more than +1 to Courage Checks from Inspiring, even if they are within range of multiple figures with the Attribute.</description>
    </rule>
    <rule name="Skinshift" id="8966-fd40-af22-c98e" hidden="false" page="156" publicationId="2908-69b7-1753-ac98">
      <description>This figure has the ability to change its form from human to something else. To change, the figure must spend an action and pass a Courage Check (TN14). Alternatively, if the figure ever takes damage, it may optionally attempt the Courage Check without spending an action. If the Courage Check succeeds, the figure should be exchanged for one representing its other form. Skinshifting back into a human follows exactly the same rules, except that the figure may not make a free attempt when it takes damage.</description>
    </rule>
    <rule name="Rage" id="79d2-ff21-6f77-fa53" hidden="false" page="154" publicationId="2908-69b7-1753-ac98">
      <description>The figure has difficulty restraining itself from charging the nearest enemy. When it activates, if it wishes to do anything other than Move towards or Move to Attack the closest enemy figure, it must fire make a Courage Check (TN14). If it succeeds, it may take its actions normally. If it fails, it must move towards or Move to Attack the closest enemy figure.</description>
    </rule>
    <rule name="Very Strong" id="e75c-1af3-a9ec-4ab5" hidden="false" page="157" publicationId="2908-69b7-1753-ac98">
      <description>This figure does +2 damage whenever it hits with a Melee Attack.</description>
    </rule>
    <rule name="Hard to Put Down (O)" id="795d-f11e-ef76-3f90" hidden="false" page="151" publicationId="2908-69b7-1753-ac98">
      <description>If a Fate Die is used to negate damage to the figure, the player may roll the die twice and choose which result to take.</description>
    </rule>
    <rule name="Cause Confusion" id="a234-d362-4a2e-4de4" hidden="false" page="60" publicationId="d70c-5fd1-01fb-ce8b">
      <description>Any figure that &apos;backs off&apos; due to fighting a round of combat with this figure, moves 2&quot; away from the creature in a random direction instead of directly away from the creature.</description>
    </rule>
    <rule name="Fear of Fire" id="c91d-4902-3af9-4185" hidden="false" page="60" publicationId="d70c-5fd1-01fb-ce8b">
      <description>This figure will not make a Move to Attack any figure that is standing within 2&quot; of a fire or who can make Fire attacks (such as a figure carrying oil and torches). It will strike back if such a figure makes a Move to Attack it. Additionally, ignore such figures when determining the actions of this figure; so, a creature with Fear of Fire will never target a figure that can make fire attacks, even it is the closest unit member.</description>
    </rule>
    <rule name="Fey-Touched (O)" id="e8cf-c32d-2658-4290" hidden="false" page="60" publicationId="d70c-5fd1-01fb-ce8b">
      <description>This figure has some association with the fairy realm, either spending time there, being enchanted by a fairy, or having learned secrets through intense study. All attacks made by this figure count as Enchanted. This attribute may be given to any soldier, but it increases their recruitment cost by +4.</description>
    </rule>
    <rule name="Fire Starter (O)" id="362a-f1fa-d7d0-9a60" hidden="false" page="60" publicationId="d70c-5fd1-01fb-ce8b">
      <description>This figure may replace either a Move or Shoot action to swap one item of Specialist Equipment it is carrying with Oil and Torches. After the game, they return to their normal equipment.</description>
    </rule>
    <rule name="Immune to Missile Weapons" id="0920-9e72-8390-1ffb" hidden="false" page="60" publicationId="d70c-5fd1-01fb-ce8b">
      <description>This figure is immune to all damage from missile weapons, unless it comes from a source to which it has an allergy.</description>
    </rule>
    <rule name="Infectious" id="416a-90a4-6d08-e754" hidden="false" page="61" publicationId="d70c-5fd1-01fb-ce8b">
      <description>If a figure is reduced to 0 Health by this figure and must make a survival roll after the game, then a roll of 4-6 on the survival roll is treated as a Slow Recovery result.</description>
    </rule>
    <rule name="Reform Over Grave" id="5c48-aa24-f76e-ac04" hidden="false" page="61" publicationId="d70c-5fd1-01fb-ce8b">
      <description>Whenever this figure suffers any damage, it should be immediately moved to its point of origin (generally specified by a scenario).</description>
    </rule>
    <rule name="Sow Fear (X)" id="6ecc-3dc1-19d6-ed1a" hidden="false" page="61" publicationId="d70c-5fd1-01fb-ce8b">
      <description>At the end of each turn, all unit members that are within 6&quot; and line of sight of this figure must make a Terror Check with a penalty equal to X.</description>
    </rule>
    <rule name="Aquatic" id="7b5d-d9f4-8e7d-a762" hidden="false" page="59" publicationId="d0dd-0e41-d528-8241">
      <description>This figure naturally inhabits water and will not leave a water terrain feature but will still take the quickest route possible through one to reach their target point. Note: the Lunge ability may be used for an Aquatic creature to attack another figure not in water terrain.</description>
    </rule>
    <rule name="Cursethrower" id="f292-9e6f-5a19-d93e" hidden="false" page="59" publicationId="d0dd-0e41-d528-8241">
      <description>This figure throws cursed objects, which count as a Shooting Attack with a range of 10”. It can run out of ammunition and will need to be reloaded as normal (the figure searches for more ingredients to be thrown, rather than having to actually ‘reload’ an object). The nature of the curse will dictate the effects if it should hit:
- Wasting: It causes no initial Damage, but that figure will take 1 point of Damage each time they activate from now on as the curse draws out their life. If the cursing figure is not slain, then the curse causes the figure to automatically have to make an injury roll at the conclusion of the scenario.
- Burning: Power Die +1 Damage – Roll D10 for each other figure within 3”, on a 7+ they take D5 Damage.
- Slowing: It causes no damage. The figure hit halves all movement until they can pass a TN 11 Courage Test at the start of a following activation.
Each time a figure throws a curse, randomise which effect they have chosen (if they have access to all of them, for instance, roll a D3).</description>
    </rule>
    <rule name="Eyeless" id="f482-dec5-e109-f2cc" hidden="false" page="60" publicationId="d0dd-0e41-d528-8241">
      <description>This figure relies on other senses to hunt its prey and does not require line of sight to the closest figure to target it.</description>
    </rule>
    <rule name="Gatecrasher" id="1fd5-7bfa-f02b-e3f8" hidden="false" page="60" publicationId="d0dd-0e41-d528-8241">
      <description>This figure completely ignores movement penalties for low walls, obstacles, and gates, instead simply crashing through them. Mark an area equal to the base size of this figure once it  passes through an obstacle or remove the obstacle from the table if it is narrower than the figure’s base as it is crushed to insignificance. This area may be passed through freely from now on, incurring no movement penalties.</description>
    </rule>
    <rule name="Lunge (O)" id="715d-fd78-1a22-2d0d" hidden="false" page="60" publicationId="d0dd-0e41-d528-8241">
      <description>This figure may spend an action to fight a round of melee against a target within 1” instead of needing to be in contact. The combat is resolved as normal. If this model has the Large attribute as well, it may do so within 2” of its target instead. This may be measured vertically as well as horizontally from the tallest reasonable point of the model.</description>
    </rule>
    <rule name="Non-Aggressive" id="3435-026e-dbe9-821b" hidden="false" page="60" publicationId="d0dd-0e41-d528-8241">
      <description>This figure will only become aggressive if it feels threatened. When it appears on a table edge it will move in a straight line towards the opposite edge, leaving once it can move off. If a firearm is fired within 12” of it, or it begins an activation with a soldier within 6” of it, it will immediately become aggressive and target that model until either one is destroyed. It will then continue to follow the wandering monster rules as normal after that. If left alone, it will simply leave the battlefield.</description>
    </rule>
    <rule name="Swimmer (O)" id="7d31-754a-9649-f9d5" hidden="false" page="61" publicationId="d0dd-0e41-d528-8241">
      <description>This figure does not count any water terrain feature as difficult ground and, when in water, may choose to count as being in cover. If it ever uses a water terrain feature as cover during the course of a game however, it may no longer use any ranged weapons for the duration of the encounter as they become fouled with water.</description>
    </rule>
    <rule name="Trample" id="b1c5-f819-d2d9-9c0b" hidden="false" page="61" publicationId="d0dd-0e41-d528-8241">
      <description>If this figure strikes a model in melee that is of a smaller size (i.e. a Large model striking a model without Large), it will knock it down in addition to doing Damage. A knocked down figure must forfeit its move action to stand up during its following activation and, if defending from a melee attack while knocked-down, will suffer -2 Defence.</description>
    </rule>
    <rule name="Allergy to X" id="6e08-1705-7873-817a" hidden="false" page="149" publicationId="2908-69b7-1753-ac98">
      <description>If a figure also has the Indestructible or Damage Reduction Attribute, then those Attributes do not apply to any attack made with the Allergy. So, a figure that is Indestructible and has an Allergy to silver, takes normal damage from attacks made with silver. In theory, a figure can be allergic to anything, but the most common Allergies for the game are blessed weapons, cold iron, enchanted weapons, fire, silver, and salt.</description>
    </rule>
    <rule name="Quick Healing" id="dee2-d03d-4e73-c02d" hidden="false" page="153" publicationId="2908-69b7-1753-ac98">
      <description>This figure regains up to 2 points of Health every time it activates, up to its starting value.</description>
    </rule>
    <rule name="Quick" id="dba9-93a4-6ba9-86d2" hidden="false"/>
    <rule name="Amphibious" id="31e5-e71a-7658-7732" hidden="false" page="60" publicationId="91f1-e705-cedf-43aa">
      <description>This figure never suffers any penalties for being in the water, automatically passes any checks made for the purposes of swimming or movement in the water, and never suffers any damage from drowning.</description>
    </rule>
    <rule name="Ancient Spells" id="7026-dc1c-fad6-7dda" hidden="false" page="60" publicationId="91f1-e705-cedf-43aa">
      <description>A figure with this Attribute may spend an action to call upon its supernatural knowledge to try and bend reality in some useful way. The figure must make a Courage Check (TN10). If the Check is successful, it may choose one of the spells listed below and apply its effects immediately. If the check is failed, the action is lost and nothing happens. Either way, the figure suffers 1 point of damage from the strain of performing the spell.
- Control Creature – If this unit currently has no Monster Dice in their Fate Pool, add 1 Monster Die.
- Flaming Weapon – Select a figure within 8” and line of sight. All that figure’s Melee Attacks do +1 damage and count as Fire attacks for the rest of the game.
- Viper – Place a viper (see page 58) within 3” of this figure, but at least 1” away from any other figure. It follows the normal rules for a creature.</description>
    </rule>
    <rule name="Bestow Mummy&apos;s Curse" id="c956-0af6-4cf1-837e" hidden="false" page="60" publicationId="91f1-e705-cedf-43aa">
      <description>Any unit member damaged by this figure must roll for the Mummy’s Curse after the game.</description>
    </rule>
    <rule name="Combustion" id="91f4-14e4-d91b-cd81" hidden="false" page="61" publicationId="91f1-e705-cedf-43aa">
      <description>When this figure is hit with a Fire attack that does three or more points of damage, it combusts, becoming a living torch. This figure suffers two additional points of fire damage every time it activates. Any figure contacted by this figure immediately suffers one point of fire damage. The only way this burning can be stopped is to completely dowse or submerge the figure in water, deprive it of oxygen by covering it or burying it, or the use of magic.</description>
    </rule>
    <rule name="Deathroll" id="700c-3cd2-6d9c-ea7e" hidden="false" page="61" publicationId="91f1-e705-cedf-43aa">
      <description>If this figure is in water and it makes a Melee Attack against another figure that cause one or more points of damage, that figure must make an immediate Courage Check (10). If the figure fails, it suffers drowning damage equal to the amount by which it failed as it is spun about under the water. If the Check is passed, no additional damage is suffered.</description>
    </rule>
    <rule name="Leap" id="6e00-238a-c77a-944c" hidden="false" page="61" publicationId="91f1-e705-cedf-43aa">
      <description>If a player uses a Monster Die to control the movement of this creature, the player may choose to make it Leap. It suffers -2 Move but can move over any terrain that is less than 3” high. Additionally, if the Leap is a Move to Attack, this figure gains +1 Fight and Strong for this one attack.</description>
    </rule>
    <rule name="Maximum Damage (X)" id="17bf-077a-3e5f-38dc" hidden="false" page="61" publicationId="91f1-e705-cedf-43aa">
      <description>If this figure hits with an Attack, it cannot cause more than X points of damage. If the attack would normally cause more than X, reduce the damage caused by the attack to X.</description>
    </rule>
    <rule name="Poor Senses" id="880c-b9bf-968c-9659" hidden="false" page="61" publicationId="91f1-e705-cedf-43aa">
      <description>This figure cannot see or otherwise detect a figure that is more than 10” away. Thus, it cannot draw line of sight to them, and will never factor them in when determining its actions.</description>
    </rule>
    <rule name="Small" id="73a0-f14e-fec8-6e80" hidden="false" page="62" publicationId="91f1-e705-cedf-43aa">
      <description>This figure’s small size makes it difficult to hit with Shooting Attacks. All Shooting Attacks suffer a -2 against it.</description>
    </rule>
    <rule name="Submerge" id="adb6-b222-4fba-f567" hidden="false" page="62" publicationId="91f1-e705-cedf-43aa">
      <description>While this figure is in water, figures more than 6” away cannot draw line of sight to it.</description>
    </rule>
    <rule name="Suppress Combustion" id="e492-0c73-6cce-46f1" hidden="false" page="62" publicationId="91f1-e705-cedf-43aa">
      <description>If this figure has combusted, then every time it activates, before it takes damage from combustion, it should roll a Check. If the result is 14 or higher, the combustion has been supressed and the fire extinguished. It takes no further damage from this combustion. The figure is still susceptible to combusting again following the normal rules.</description>
    </rule>
    <rule name="Venomous" id="c194-e6c8-3b02-6c6a" hidden="false" page="62" publicationId="91f1-e705-cedf-43aa">
      <description>Any figure damaged by this creature, but not reduced to 0 Health, must make an immediate Courage Check (TN14). If the roll fails, the figure is poisoned. It suffers -2 Move and a -1 to all Checks. This lasts until the end of the game, or until the figure receives any kind of healing that increases their current Health.</description>
    </rule>
    <rule name="Experience in the Desert" id="ef18-1ee2-5f55-b8e8" hidden="false" page="8" publicationId="91f1-e705-cedf-43aa">
      <description>The special rules Extreme Temperatures, Loose Sand, and Thirst do not apply to this figure.</description>
    </rule>
    <rule name="Chilling Touch" id="667a-a130-47e9-927a" hidden="false" page="149" publicationId="2908-69b7-1753-ac98">
      <description>When making a Melee Attack, the figure ignores any armour worn by its target and does an additional +1 damange.</description>
    </rule>
    <rule name="Demonic Fire" id="d123-54de-bf5f-f96f" hidden="false" page="150" publicationId="2908-69b7-1753-ac98">
      <description>The figure is capable of making Shooting Attacks at a range of up to 12&quot;. These attacks are enchanted and cause +2 damage. Demonic Fire does not require Reloading.</description>
    </rule>
    <rule name="Ethereal" id="13a9-3598-99d1-f492" hidden="false" page="150" publicationId="2908-69b7-1753-ac98">
      <description>The figure can see and move through terrain as though it is not there, and never suffers any Speed penalties for moving over difficult ground, thrugh obstacles, or for climbing.</description>
    </rule>
    <rule name="Flying" id="a044-e03e-b9b3-fc30" hidden="false" page="151" publicationId="2908-69b7-1753-ac98">
      <description>The figure can fly, either by natural or supernatural means. The figure may Move over or up any terrain without any movement penalty.</description>
    </rule>
    <rule name="Great Faith (O)" id="2e8f-ddae-d932-185b" hidden="false" page="151" publicationId="2908-69b7-1753-ac98">
      <description>The figure has an extremely strong faith in a higher power that sometimes allows it to damage creatures that would otherwise be immune to their weapons. The figure&apos;s weapons always count as blessed.</description>
    </rule>
    <rule name="Hypnotic" id="b5c1-fbda-b86d-9ea6" hidden="false" page="151" publicationId="2908-69b7-1753-ac98">
      <description>Any opponent that attempts to make a Move to Attack against this figure must first make a Courage Check (TN12). If the Check is failed, the opponent still makes the Move, but does not make a Melee Check. The figure is still allowed to Strike Back or Back Off, as usual.</description>
    </rule>
    <rule name="Inimical to Technology" id="aa00-2417-e29e-dc00" hidden="false" page="151" publicationId="2908-69b7-1753-ac98">
      <description>Any attempt to use technology within 6&quot; of this creature fails. In game terms, this includes all firearms and artillery, so all figures making Shoot Checks within 6&quot; automatically miss their target.</description>
    </rule>
    <rule name="Indestructible" id="fe90-86b8-484c-2180" hidden="false" page="152" publicationId="2908-69b7-1753-ac98">
      <description>The figure is immune to all damage from any source, unless it comes from a source to which it has an Allergy.</description>
    </rule>
    <rule name="Irritant" id="9266-e804-8984-bd5c" hidden="false" page="152" publicationId="2908-69b7-1753-ac98">
      <description>The figure will never attack. If it moves into contact with an enemy figure, give the enemy figure a fatigue token, but move the creature 1&quot; directly back. If attacked, the creature will always Back Off.</description>
    </rule>
    <rule name="Large" id="ac5a-dda6-994d-bfed" hidden="false" page="152" publicationId="2908-69b7-1753-ac98">
      <description>The figure is so big that it is an easy target. All Shooting Checks made against it are at +1.</description>
    </rule>
    <rule name="Quick Load (O)" id="bb50-1d5d-d0dc-78dc" hidden="false" page="153" publicationId="2908-69b7-1753-ac98">
      <description>In an emergency, this figure is practiced at loading a weapon extremely quickly. This figure may fire an unloaded weapon, but suffers -2 on the Shooting Attack. Additionally, the shooter suffers a critical failure on a roll of 2-4.</description>
    </rule>
    <rule name="Rock Hurler" id="661a-90c1-a866-9fb8" hidden="false" page="154" publicationId="2908-69b7-1753-ac98">
      <description>This figure always counts as armed with a loaded projectile weapon, as it can pick up just about any object and hurl it with enough force to do significant damange. Damage from a hurled rock is equal to the Power Die. The maximum range is 12&quot;.</description>
    </rule>
    <rule name="Soul Shear" id="1242-9e6d-124a-764c" hidden="false" page="154" publicationId="2908-69b7-1753-ac98">
      <description>If this figure damages another figure in a Melee Attack, the damaged figure must make a Terror Check with the modifier equal to the damage taken. So, if a figure suffers 4 damage from a figure with Soul Shear, it must make a Terror Check -4.</description>
    </rule>
    <rule name="Unflappable (O)" id="e90c-1917-fe86-8fa0" hidden="false" page="156" publicationId="2908-69b7-1753-ac98">
      <description>This figure has an internal strength that sometimes allows it to face the most horrific of dangers. Any time this figure fails a Courage Check (including Terror Checks), the play may spend any die for the Fate Pool to have the figure pass automatically (or to get a No Effect for a Terror Check).</description>
    </rule>
    <rule name="Weakened by Faith" id="4ada-1905-55fe-858a" hidden="false" page="157" publicationId="2908-69b7-1753-ac98">
      <description>If this figure makes a Melee Attack against a figure with a holy symbol, then it suffers a -3 to its Melee Check.</description>
    </rule>
    <rule name="Brittle" id="2a38-acd4-716d-4b8c" hidden="false" page="117" publicationId="8413-013f-4c33-66cd">
      <description>If struck by a heavy weapon, or if struck or shot with a critical hit, this monster is considered to have been pulverised into dust. Remove the monster from the table.</description>
    </rule>
    <rule name="Curse of the Evil Eye" id="1c23-aa6e-5e84-c21f" hidden="false" page="117" publicationId="8413-013f-4c33-66cd">
      <description>Known in Italian as malocchio, those who receive this curse suffer from a string of terrible luck – it can even be dangerous if not remedied. When making an Attack action against a figure with this attribute, any roll of a 9 or 10 on either the Skill Die or Power Die must be rerolled. The second roll stands. When the figure who has this attribute makes an Attack action against a player’s figure and rolls either a 1 or a 2, reroll the dice. The second roll stands. Figures with the Great Faith attribute, or those with a Holy Symbol, are immune to the effects of this curse and will Attack and be Attacked as normal by a figure with the Curse of the Evil Eye attribute.</description>
    </rule>
    <rule name="Dark Gift" id="103b-05ee-2637-4959" hidden="false" page="118-19" publicationId="8413-013f-4c33-66cd">
      <description>Upon activation, if this trigger is relevant, this necromancer must make a courage check (TN10). If it passes, any undead creature (Revenant, Skeleton, Skeletal Soldier, Ghost, Spectral Soldier, Mummy, or Grave Golem) in line of sight and within 6” that has suffered damage recovers 2 Health (cannot exceed full Health). If, for some reason, this attribute cannot be used (all undead out of range or out of sight), and the necromancer has suffered damage, then the necromancer recovers 2 Health (cannot exceed full Health). If no undead are in sight, or out of range, and the necromancer has not taken any damage, it must then use its Raise the Dead attribute instead, regardless of distance to any players’ figures.</description>
    </rule>
    <rule name="Light Infantry Training (O)" id="c68d-b6c8-2655-979a" hidden="false" page="119" publicationId="8413-013f-4c33-66cd">
      <description>This figure does not suffer a -1 modifier when Moving and Shooting, but can only move at a Speed of 4 when utilising this ability.</description>
    </rule>
    <rule name="Quick to Run" id="db17-1d78-5a8e-bc1d" hidden="false" page="119" publicationId="8413-013f-4c33-66cd">
      <description>Any time this character receives damage to their health, roll a Terror Check.</description>
    </rule>
    <rule name="Paralyse" id="4ada-6225-2ded-31ea" hidden="false" page="121" publicationId="8413-013f-4c33-66cd">
      <description>If the figure with this attribute causes damage to another figure in Melee Combat, that figure has succumbed to a horrific nightmare, despite being wide
awake. They are ‘Paralysed’ as is listed on the Terror Check Table (The Silver Bayonet). The target must follow the ‘Paralysed’ rules accordingly.</description>
    </rule>
    <rule name="Raise the Dead" id="4f23-844f-d932-07b8" hidden="false" page="121" publicationId="8413-013f-4c33-66cd">
      <description>Upon activation, if this trigger is relevant, the figure that has this attribute may make a roll against the Raise the Dead Table to see what creature they summon. The summoned monster is placed anywhere within 3” of the
necromancer in a random location.

RAISE THE DEAD TABLE

D10 Roll | Summoned Creature

1–5 | Skeletal Soldier
6–8 | Revenant (The Silver Bayonet, page 145)
9 | Black Dog (The Silver Bayonet, page 138)
10 | Ghost (The Silver Bayonet, page 140)</description>
    </rule>
    <rule name="Sneak (O)" id="9f6d-ccd5-fe5f-99c6" hidden="false" page="122" publicationId="8413-013f-4c33-66cd">
      <description>Once per scenario, this figure can move unseen if it does not attack this turn and stays its own movement range away from any hostile character or monster. This figure stays in sneak after its movement until its next activation or if an enemy moves into its movement range. Whilst in sneak, no enemy can draw line of sight to this figure unless:

1. The target is not behind cover.
2. The target is within its movement range from the figure with this attribute.


If the figure with this attribute is behind substantial Cover (such as a wall or debris), even whilst within melee range, it is assumed that they cannot be seen.

Players are encouraged to agree on whether a piece of cover qualifies before the figure moves into contact with it.</description>
    </rule>
    <rule name="Blessed of Britain" id="4ce0-e999-5c73-11c6" hidden="false" page="59" publicationId="9350-fbd4-499e-4a41">
      <description>Once per game, if this figure is on the table, the player may convert one Power Die in their Fate Pool into a Skill Die, or vice versa. If this is done, this figure gains back up to 3 points of lost Health.</description>
    </rule>
    <rule name="Chaotic" id="2df3-c641-50de-bab3" hidden="false" page="59" publicationId="9350-fbd4-499e-4a41">
      <description>If a player attempts to use a Monster Die to influence this creature’s movement, roll the die. On a 4–10, the die works as normal. On a 1–3, the Monster Die is discarded with no effect.</description>
    </rule>
    <rule name="Command Skeletal Roman Legionary" id="5b9f-38ed-4637-c8fe" hidden="false" page="59" publicationId="9350-fbd4-499e-4a41">
      <description>While a figure possessing this Attribute is on the table, all Skeletal Roman Legionaries gain +1 Speed, +1 Courage, and the Strong Attribute.</description>
    </rule>
    <rule name="Ethereal Cavalry" id="8b73-06a5-c1f2-10e8" hidden="false" page="59" publicationId="9350-fbd4-499e-4a41">
      <description>All the cavalry rules for Melee and Shooting apply to this figure, but none of the movement rules. Instead, this figure counts as having the Ethereal attribute and can move through walls, buildings, and even up stairs with no penalty. Ethereal cavalry can never dismount.</description>
    </rule>
    <rule name="Flitting Movement" id="862e-b055-1b9a-585a" hidden="false" page="59" publicationId="9350-fbd4-499e-4a41">
      <description>When activating a figure with this Attribute, first move it 6” in a random direction, then determine its actions. This random movement cannot take it off the table. If it moves into another figure, continue to move it along the same line until they are at least 1” away from all other figures.</description>
    </rule>
    <rule name="Frenzy" id="f3ee-576e-96e1-afdf" hidden="false" page="60" publicationId="9350-fbd4-499e-4a41">
      <description>If this figure makes a Melee Attack that causes damage, then its opponent may only Back Off, it may not Strike Back. Additionally, if a player wishes to use a Monster Die to change the movement of this creature, it may only do so if the new movement is a Move to Attack.</description>
    </rule>
    <rule name="Head-Taker" id="f28c-a943-4e8d-077b" hidden="false" page="60" publicationId="9350-fbd4-499e-4a41">
      <description>Any unit member reduced to 0 Health by this figure suffers -1 to its roll on the Injury and Death Table after the game.</description>
    </rule>
    <rule name="Induce Terror" id="801d-f77c-70e4-89d7" hidden="false" page="60" publicationId="9350-fbd4-499e-4a41">
      <description>Any time a figure activates within line of sight of this creature, it must make a Terror Check. If the figure is more than 8” away, it is a Terror Check (-1). If the figure is 8” or closer, it’s a Terror Check (-3).</description>
    </rule>
    <rule name="Powerful Jaws" id="c536-f606-3f66-d979" hidden="false" page="60" publicationId="9350-fbd4-499e-4a41">
      <description>When this figure hits with a Melee Attack, it uses the higher result from either the Power Die or Skill Die to determine damage.</description>
    </rule>
    <rule name="Reanimate" id="b492-f183-0c31-8185" hidden="false" page="60" publicationId="9350-fbd4-499e-4a41">
      <description>If this figure is reduced to 0 Health by a Blessed or Fire Attack, remove it from the table as normal. Otherwise, leave the figure on the table on its side. At the end of each turn, roll a die. On a ‘10’, stand this figure back up and give it 1 Health. It will follow its normal rules. If a figure with a Blessed or Fire Attack moves into contact with this figure while it is on its side, remove it from the table.</description>
    </rule>
    <rule name="Scourge of Britain" id="bae8-e2ec-7ae5-ac99" hidden="false" page="61" publicationId="9350-fbd4-499e-4a41">
      <description>Once per game, if this figure is on the table, the player may convert one Skill Die or Fate Die in their Fate Pool into a Monster Die. If this is done, this figure gains back up to 3 lost Health.</description>
    </rule>
    <rule name="Weather Control" id="d8f7-7f9a-2692-cc47" hidden="false" page="61" publicationId="9350-fbd4-499e-4a41">
      <description>At the end of each turn that this figure is on the table, roll a die on the Weather Control Table below and apply the effects for the next turn.


WEATHER CONTROL TABLE
Die Roll | Effect
1–3 | Wind: All Shooting Attacks are at -2.
4–6 | Rain: All Shooting Attacks that roll nothing but ‘1 and 2’s on the dice are treated as critical failures.
7–8 | Ice: All Sprint checks are at -4. Additionally, if the total of the roll is 0 or less, the figure falls over. It does not move any additional amount for the Sprint and immediately suffers 2 points of damage. This effect lasts until the end of the scenario.
9–10 | Lightning Strike: Roll the Power Die. The unit member standing closest to the figure with the Weather Control Attribute immediately suffers this amount of damage. The player whose figure suffers the strike may use a Power Die from their Fate Pool to reroll this damage.</description>
    </rule>
    <rule name="Alchemist" id="4a80-bd6e-4c16-c778" hidden="false" page="153" publicationId="2d0f-b0c9-4e90-da99">
      <description>The figure with this Attribute may choose two Alchemical Concoctions from the Alchemical Concoctions chart (Venice: Alchemist&apos;s Legacy, page 55–57). It may also use Grimoires. 

- Before the start of each scenario, the alchemist decides how to allocate each Concoction at their disposal, either giving it to a friendly model or keeping it for themselves. Each model can only be allocated one Concoction per scenario. 
- ﻿﻿For the duration of the scenario, the models given a Concoction can use it at their discretion, but must spend an action to Prepare the Concoction prior to using it unless otherwise stated.
- ﻿﻿Each Concoction can only be used if applicable (e.g. a model without a melee weapon cannot use a Concoction that would apply to a melee weapon) unless stated otherwise in the specific weapon description.</description>
    </rule>
    <rule name="Alchemical Boost" id="220c-e93f-aef2-a29e" hidden="false" page="153" publicationId="2d0f-b0c9-4e90-da99">
      <description>Roll two ten-sided dice (2d10 roll) and compare the result to the following table to determine which alchemical enhancements this figure will receive:


ALCHEMICAL BOOST TABLE 
Result | Boost (Add to Stats)

2 | Speed +1
3 | Melee +1
4 | Health +1
5 | Defence +1
6 | Speed +1, Melee +1
7 | Melee +1, Defence + 1
8 | Defence +1, Health +1
9 | Melee +1, Speed +1, Health + 1
10 | Melee +1, Speed+1, Defence + 1, Indefatigable
11 | Melee +1, Speed +1, Health +1, Defence +1, Indefatigable
12 | Melee +2, Speed +2, Health +2, Defence +2, Indefatigable
13 | Melee +2, Speed +2, Health +2, Defence +2, Indefatigable, Allergy to Fire, Damage Reduction (4)
14 | Melee +2, Speed +2, Health +2, Defence +2, Indefatigable, Allergy to Enchanted, Damage Reduction (4)
15 | Melee +2, Speed +2, Health +2, Defence +2, Allergy to Fire, Indefatigable, Damage Reduction (4) (Against Projectile Weapons Only), Expert Climber 
16 | Accuracy +2, Speed +2, Health +2, Defence +2, Allergy to Fire and Enchanted, Indefatigable, Very Strong, Rock Hurler, Damage Reduction (4) (Against Projectile Weapons Only)
17 | Melee +3, Speed +2, Health +2, Defence +2, Allergy to Fire and Enchanted, Damaged Reduction (4) (Against Projectile Weapons Only), Indefatigable, Venomous, Strong
18 | Melee +3, Speed +2, Health +2, Defence +2, Allergy to Fire, Indefatigable, Amphibious, Swimmer, Fins, Aquatic, Strong, Damaged Reduction (4) (Against Projectile Weapons Only)
19 | Melee +3, Speed +2, Health +2, Defence +2, Allergy to Enchanted and Fire, Indefatigable, Hard to Put Down, Flying, Infectious, Sow Fear (-1)
20 | Melee +3, Speed +2, Health +3, Defence +2, Allergy to Enchanted and Fire, Indefatigable, Hard to Put Down, Strong, Damage Reduction (2) Allergy to Enchanted and Fire</description>
    </rule>
    <rule name="Alley Rat" id="81f3-0ba7-7027-aede" hidden="false" page="154" publicationId="2d0f-b0c9-4e90-da99">
      <description>At the end of deployment, a figure with this Attribute and up to two models within 1&quot; of it can make a free Move action. The additional models must end this move still within 1&quot; of the figure with this Attribute. All scenario movement effects impact this Move action as normal. The figure with this Attribute, along with the models that move with them, cannot end their Move action within 1&quot; of an enemy model and must be out of line of sight of any enemy models.</description>
    </rule>
    <rule name="Chains of Death" id="dcd1-af03-33cc-5af2" hidden="false" page="154" publicationId="2d0f-b0c9-4e90-da99">
      <description>Whenever a figure with this Attribute is reduced to 0 Health, immediately return it to its point of origin (generally specified by a scenario). It will return at full Health. The figure with this Attribute cannot move more than 8&quot; away from its point of origin but can move anywhere within an 8&quot; radius (terrain permitting).</description>
    </rule>
    <rule name="Concealed Pistol" id="4dd7-9d14-64e3-3f3e" hidden="false" page="155" publicationId="2d0f-b0c9-4e90-da99">
      <description>Once per game, the first time an enemy figure moves into melee against it, a figure with this Attribute may make one Shooting Attack against that figure. If it hits, the opposing figure takes damage and then must immediately back off.</description>
    </rule>
    <rule name="Dark Alchemy" id="ddae-0e56-b19f-fe66" hidden="false" page="155" publicationId="2d0f-b0c9-4e90-da99">
      <description>When a figure with this Attribute is to be placed on the table, first roll against the chart below to determine what type of Alchemical Concoctions it possesses. The figure with this Attribute will apply its Concoction&apos;s effects on every relevant attack they make (i.e. if it has a melee-use Concoction, it will use that Concoction on every Melee Attack); it does not cost an action to-prepare. However, if it rolls a critical failure on either a Shooting Attack or Melee Attack, the attack not only fails, but the figure also suffers the effect of its own Concoctions.

DARK ALCHEMY CONCOCTIONS CHART

D10 Roll | Concoctions

1–2 | Alchemical Fire
3–4 | Alchemical Poison
5–6 | Alchemical Powder
7–8 | Alchemical Sulphur
9 | Alchemical Acid Shot
10 | Alchemical Freezing Shot</description>
    </rule>
    <rule name="Dirty Fighter" id="6169-6422-1406-2844" hidden="false" page="156" publicationId="2d0f-b0c9-4e90-da99">
      <description>Once per game, the first time an enemy figure moves into melee against a figure with this Attribute, it suffers a -1 to its Melee stat and the figure with this Attribute gains +1 to its Defence for the remainder of that round of melee combat.</description>
    </rule>
    <rule name="Elite Guard" id="cc70-c817-8ba6-60b0" hidden="false" page="156" publicationId="2d0f-b0c9-4e90-da99">
      <description>When creating a character with this Attribute, choose one of the following options:

- ﻿﻿Grenadier: Add +1 to Health and +1 Courage or
- ﻿﻿Chasseur/Light Infantry: Gain the &apos;Light Infantry Training&apos; Attribute</description>
    </rule>
    <rule name="Ethereal Hand Weapon" id="4b76-9ad6-0ae9-293e" hidden="false" page="156" publicationId="2d0f-b0c9-4e90-da99">
      <description>When a figure with this Attribute makes a Melee Attack, it adds +1 to Melee Checks and their Target suffers +1 Damage.</description>
    </rule>
    <rule name="Fins" id="6f43-a0e9-7bc0-bac2" hidden="false" page="156" publicationId="2d0f-b0c9-4e90-da99">
      <description>When in the water, the figure with this Attribute gains +2 Speed.</description>
    </rule>
    <rule name="Self-Preservation" id="4938-7a6e-8531-e7e4" hidden="false" page="157" publicationId="2d0f-b0c9-4e90-da99">
      <description>Every time a figure with this Attribute takes damage, roll a Courage Check (TN12). If it fails the Courage Check, the figure must Back Off or Dive for Cover. Its next activation can only be a single action, however this action does not have to be a Move action.</description>
    </rule>
    <rule name="Sophisian Grimoire" id="0820-d81a-bd1e-dfc1" hidden="false" page="158" publicationId="2d0f-b0c9-4e90-da99">
      <description>When a figure with this Attribute is to be placed on the table, first roll on the chart below to determine what Grimoire it is using. The Grimoire&apos;s effect starts as soon as the figure with this Attribute is placed on the table and is assumed to be active without needing an action to activate it. 

Once the figure with this Attribute is reduced to 0 Health, the figure is unable to read the grimoire and thus the effects the Grimoire are no longer active. The Grimoire&apos;s specific effects are also applied to the figure using the Grimoire unless otherwise stated.

SOPHISIAN GRIMOIRE CHART

D10 Roll | Grimoire Name 
1-2 | Grimoire of Dark
3-4 | Grimoire of the Black Hand
5-6 | Grimoire of Noxious Arrows
7-8 | Grimoire of Dead Waters
9-10 | Grimoire of Arcane Aegis

-- Grimoire Effects: 
Grimoire of Dark: Damage Reduction (2) for any Bestiary figure within 4&quot;, but all gain an Allergy to Enchanted. This effect does not stack.
Grimoire of the Black: Hand Any Bestiary figures within 4&quot; gain +1 to their Melee Attacks.
Grimoire of Noxious: Arrows Any Bestiary figure within 4&quot; that uses firearms gains +1 Accuracy. Whoever is hit by one of its Shooting Attacks suffers (in addition to the initial attack damage) -1 to Health every activation thereafter (for a maximum of -3) unless some form of healing is used to increase their Health.
Grimoire of Dead Waters: The wielder of this Grimoire will cause one Drowned (Venice: The Alchemist&apos;s Legacy, page 148) to appear each turn at the start of its activation. This counts as one of this figure&apos;s actions. The Drowned figure is placed within 3&quot; of the wielder in the direction of the closest enemy model.
Grimoire of Arcane Aegis: Any Bestiary figures within 4&quot; gain the Attribute &apos;Immune to Missile Weapons&apos;.

</description>
    </rule>
    <rule name="Subterfuge" id="b304-3481-1057-7d56" hidden="false" page="159" publicationId="2d0f-b0c9-4e90-da99">
      <description>A figure with this Attribute is capable of moving unseen through alleyways and over rooftops with ease. It can often move faster than a conventional soldier or guide. To represent this on the tabletop, a figure with this Attribute can deploy anywhere on the table up to 6&quot; beyond the player&apos;s original deployment zone (but not within 1&quot; of an opposing figure) at the start of Turn 2 and before Initiative is rolled. If all players have a figure with this Attribute, the player with Initiative the previous turn places second.

If the figure with this Attribute also has the &apos;Sneak&apos; Attribute and is placed in cover and out of line of sight of any opposing figures, it will begin the turn with the &apos;Sneak&apos; Attribute activated. 

Note that, because the figure arrives on Turn 2, it does not count towards the figures that can be moved on Turn 1.</description>
    </rule>
    <rule name="Gendarme (O)" id="1314-7610-fd2f-5b61" hidden="false" page="156" publicationId="2d0f-b0c9-4e90-da99">
      <description>Any allied figures within 6 of the figure with this Attribute gain a +1 bonus to all Courage and Terror checks.</description>
    </rule>
    <rule name="Mercenary" id="6e80-ba39-f69a-e03d" hidden="false" page="157" publicationId="2d0f-b0c9-4e90-da99">
      <description>A figure with this Attribute can be equipped the same way as an Officer. In addition, when creating a character with this Attribute, apply both of the following:


- ﻿﻿Add +1 to Melee, Accuracy, Defence, Courage, or Health (only one)
- ﻿﻿Gain one Officer (O) Attribute</description>
    </rule>
    <rule name="No Opening" id="fd50-7eac-0522-be45" hidden="false" page="157" publicationId="2d0f-b0c9-4e90-da99">
      <description>Any figures with the &apos;Subterfuge&apos; or &apos;Alley Rat&apos; Attributes cannot end their movement within 6&quot; of a figure with this Attribute.</description>
    </rule>
  </sharedRules>
  <sharedSelectionEntries>
    <selectionEntry name="Officer" id="c724-1052-55ac-963f" collective="false" hidden="false" import="true" page="16-20" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Leader" id="e52d-87f1-60a9-5f63" hidden="false" primary="true" targetId="7f0d-d1d2-fafc-4762"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Officer Attributes" id="2493-8b27-61fb-d5ef" collective="false" hidden="false" import="true" targetId="dae3-ef09-e949-dda8" type="selectionEntryGroup">
          <constraints>
            <constraint id="ecb6-d1cd-6758-36b5" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <modifiers>
        <modifier field="7573-df2a-2bd0-f646" type="decrement" value="5">
          <conditions>
            <condition childId="ea0a-51c1-dd7c-6381" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="equalTo" value="1"/>
          </conditions>
        </modifier>
      </modifiers>
      <profiles>
        <profile name="Officer" id="0f65-1215-da80-f2a4" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
          <modifiers>
            <modifier field="4d70-346d-670e-3f6c" type="set" value="+3">
              <conditions>
                <condition childId="44d5-4082-a1d1-cdf8" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c724-1052-55ac-963f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="5ea4-0adf-341d-833e" type="set" value="+2">
              <conditions>
                <condition childId="1c19-b335-9351-869a" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c724-1052-55ac-963f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="b16d-2b86-57a8-df62" type="set" value="+2">
              <conditions>
                <condition childId="01cc-52e5-4b46-3206" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c724-1052-55ac-963f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="7e6b-dae4-5a96-a8fd" type="set" value="7">
              <conditions>
                <condition childId="f5de-bda0-f0af-332c" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c724-1052-55ac-963f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="75ed-68e4-b07d-0b14" type="set" value="13">
              <conditions>
                <condition childId="cffc-fc9b-976d-0d43" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c724-1052-55ac-963f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="7e6b-dae4-5a96-a8fd" type="decrement" value="1">
              <conditions>
                <condition childId="f5b5-9240-2f48-9f45" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c724-1052-55ac-963f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
          </modifiers>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="7ba9-246b-e789-0478" collective="false" hidden="false" import="true">
          <constraints>
            <constraint id="b330-0761-7a34-4a3f" field="8c7b-4b10-e857-234a" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="6"/>
          </constraints>
          <entryLinks>
            <entryLink name="General Armoury" id="ab9d-ab15-830e-762d" collective="false" hidden="false" import="true" targetId="9a61-9ac8-9932-2ffd" type="selectionEntryGroup"/>
            <entryLink name="Special Armoury" id="4d68-bf3f-30e9-7162" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
              <constraints>
                <constraint id="7f46-eafa-38ff-9036" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
              </constraints>
              <modifiers>
                <modifier field="7f46-eafa-38ff-9036" type="set" value="3">
                  <conditions>
                    <condition childId="2998-ef33-cd91-95e1" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c724-1052-55ac-963f" shared="true" type="equalTo" value="1"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
          </entryLinks>
        </selectionEntryGroup>
        <selectionEntryGroup name="Stats - Melee / Accuracy" id="6123-b4b4-ed48-90de" collective="false" defaultSelectionEntryId="01cc-52e5-4b46-3206" hidden="false" import="true">
          <constraints>
            <constraint id="9d89-93cb-d1d5-c7e4" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
            <constraint id="56c5-ba9d-a951-3fcd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Melee + 1" id="01cc-52e5-4b46-3206" collective="false" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="fa50-9e0a-b54e-8ecd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
            </selectionEntry>
            <selectionEntry name="Accuracy + 1" id="1c19-b335-9351-869a" collective="false" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="a57f-5b80-3d41-6676" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
        <selectionEntryGroup name="Stats - Speed / Health" id="9b81-141e-e299-a30d" collective="false" defaultSelectionEntryId="cffc-fc9b-976d-0d43" hidden="false" import="true">
          <constraints>
            <constraint id="8724-cd1e-3518-6f33" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
            <constraint id="ee68-5a3c-ab2f-7566" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Health + 1" id="cffc-fc9b-976d-0d43" collective="false" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="cfea-d3ff-3179-c005" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
            </selectionEntry>
            <selectionEntry name="Speed + 1" id="f5de-bda0-f0af-332c" collective="false" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="e073-5c98-87e5-e805" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
        <selectionEntryGroup name="Stats - Courage / Recruitment" id="680b-5978-8c46-93c0" collective="false" defaultSelectionEntryId="44d5-4082-a1d1-cdf8" hidden="false" import="true">
          <constraints>
            <constraint id="e3de-1355-3210-72c2" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
            <constraint id="fcab-12b4-2247-3aaf" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Courage + 1" id="44d5-4082-a1d1-cdf8" collective="false" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="b506-c6ef-8d84-b140" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
            </selectionEntry>
            <selectionEntry name="Recruitment +(5)" id="ea0a-51c1-dd7c-6381" collective="false" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="4388-3df3-d51a-0543" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Infantryman" id="ebdd-e082-edfa-f12c" collective="false" hidden="false" import="true" page="33" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="df7f-d497-f59e-4186" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="10"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Musket" id="8efd-8303-5322-52ec" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <constraints>
            <constraint id="813a-a1e1-704b-7455" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="ebdd-e082-edfa-f12c" shared="true" type="min" value="1"/>
            <constraint id="5bfd-9565-1a71-dd51" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="ebdd-e082-edfa-f12c" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="bd12-332d-8fc4-4170" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="34a6-9c45-fd1b-992a" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="ebdd-e082-edfa-f12c" shared="true" type="min" value="1"/>
            <constraint id="b3aa-fa91-4ee6-fb19" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="ebdd-e082-edfa-f12c" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="e2ad-8eb7-9de1-4027" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="ff21-5de2-c59c-da53" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Infantryman" id="bdc3-b020-90e4-2e27" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Musket" id="5afb-9622-e9d9-295e" collective="false" hidden="false" import="true" page="22" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="2"/>
      </costs>
      <profiles>
        <profile name="Musket" id="3473-354a-62f8-78bf" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">2</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">24&quot;</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">Cartridge Box to reload, ignore Armour (1), includes bayonet (Hand Weapon).</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Cartridge Box" id="aa26-fafd-f3c5-b83c" collective="false" hidden="false" import="true" page="21" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Cartridge Box" id="43d9-ae13-a574-4dd3" hidden="false" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">A box filled with cartridges (basically a musket ball and gunpowder in a paper roll). It is necessary to carry a cartridge box to reload any rifle or musket.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Recruitment" id="520e-a4c4-7151-e0ec" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
    </selectionEntry>
    <selectionEntry name="Blunderbuss" id="9dd4-4b29-d260-2256" collective="false" hidden="false" import="true" page="21" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="67aa-1fad-5e15-521d" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Blunderbuss" id="e6f2-9daf-0c0b-b244" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">8&quot;</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die +1</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">-1 Shoot, 2 potential targets, ignore Armour (1), Shot Bag to reload, can be used as Improvised Weapon.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Breastplate" id="f5b5-9240-2f48-9f45" collective="false" hidden="false" import="true" page="21" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="1c79-48cc-2bd8-e4a6" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Breastplate" id="772f-7aaf-20e3-ae11" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b"/>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505"/>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">Gives the wearer Armour (1) and -1 Speed.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Hand Weapon" id="6d9c-1ee1-154f-841f" collective="false" hidden="false" import="true" page="22" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="be5b-ada8-43a7-b4a8" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Hand Weapon" id="4367-a6e9-b7a6-8382" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">NA</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Heavy Weapon" id="a75b-f129-bc66-3892" collective="false" hidden="false" import="true" page="22" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="2"/>
      </costs>
      <profiles>
        <profile name="Heavy Weapon" id="84aa-8175-9294-ea36" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">2</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">NA</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die +1</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Improvised Weapon" id="6d76-a4b0-f910-47cc" collective="false" hidden="false" import="true" page="22" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="6b43-22cf-287d-e54e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Improvised Weapon" id="29d4-10c6-82cf-e3ee" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">NA</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die -1</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Fencing Weapon" id="ca5e-ad5c-1917-ceb2" collective="false" hidden="false" import="true" page="22" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="0c3b-df46-aa59-e322" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Fencing Weapon" id="0c45-2ca6-6fd2-dc0d" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">NA</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Skill Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Pistol" id="302b-2f3a-1abc-e0a9" collective="false" hidden="false" import="true" page="22" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Pistol" id="b4a7-4040-8c2f-e05e" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">8&quot;</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">Maximum 2 per figure, ignore Armour (1), can be used as Improvised Weapon.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Rifle" id="fba7-930c-1c4b-0256" collective="false" hidden="false" import="true" page="22" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="a584-cf3f-2d30-6980" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="2"/>
      </costs>
      <profiles>
        <profile name="Rifle" id="7f3d-fdff-3b30-57a4" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">2</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">30&quot;</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Skill Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">Cartridge Box to reload, ignore Armour (1), includes bayonet (Hand Weapon).</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Shotbag" id="50f0-cb60-e75d-9618" collective="false" hidden="false" import="true" page="23" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="b3ea-f834-0277-aafe" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Shotbag" id="9685-1545-442e-dacf" hidden="false" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">A large bag or pouch designed to carry ammunition and gunpowder for reloading a blunderbuss.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Volley Gun" id="2b06-1854-e831-1a18" collective="false" hidden="false" import="true" page="23" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="4587-e86c-d78d-ebc7" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="2"/>
      </costs>
      <profiles>
        <profile name="Volley Gun" id="8a41-383d-f1c9-dde1" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">2</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">14&quot;</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die +1</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">-1 Shoot, 3 potential targets, ignore Armour (1).</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Cold Iron Shot" id="7163-5fdc-9379-dd49" collective="false" hidden="false" import="true" page="24" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <profiles>
        <profile name="Cold Iron Shot" id="5e4c-6ba4-e3e0-5f62" hidden="false" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">This is an upgrade to a cartridge box, shot bag, or pistol. A figure with cold iron shot may declare they are using it whenever they make a Shooting Check. It does not change the attributes of the weapon as listed on the Weapons and Armour Table, but does make it more effective against some monstrous creatures, such as goblins. However, cold iron shot is brittle and likely to break up when firing. If the figure rolls a 1 on either die for their Shooting Check, the shot misses automatically and no dice from the Fate Pool may be used to reroll. If the figure rolls a 1 on both dice, then the gun has fouled and is unusable for the rest of the game.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Cold Iron Weapon" id="9da7-d2b9-0b42-b514" collective="false" hidden="false" import="true" page="24" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <profiles>
        <profile name="Cold Iron Weapon" id="b91b-4598-f0ca-7cf7" hidden="false" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">This is an upgrade to a hand weapon, heavy weapon, fencing weapon, or bayonet. A figure with cold iron shot may declare they are using it whenever they make a Shooting Check. It does not change the attributes of the weapon as listed on the Weapons and Armour Table, but does make it more effective against some monstrous creatures, such as goblins. However, cold iron weapons are more brittle than their steel counterparts. If the figure rolls a 1 on either die for their Melee Check, the attack misses automatically and no dice from the Fate Pool may be used to reroll. If the figure rolls a 1 on both dice, then the weapon breaks and is unusable for the rest of the game.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Holy Symbol" id="8f20-2a12-309a-6ccf" collective="false" hidden="false" import="true" page="24" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Holy Symbol" id="ef6f-f41b-3101-dece" hidden="false" page="24" publicationId="2908-69b7-1753-ac98" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">Carrying a holy symbol confers special protections against some creatures. Holy symbols take up one equipment slot.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Oil &amp; Torches" id="b66f-9bb9-78a1-f37c" collective="false" hidden="false" import="true" page="25" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="e2d2-efee-e053-1c18" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Oil &amp; Torches" id="35ce-e187-bbf9-a740" hidden="false" page="25" publicationId="2908-69b7-1753-ac98" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">A figure with oil and torches may spend an action to light a torch. While a figure is carrying a torch, it counts as being armed with an improvised weapon and may not use any weapon that takes up two or more equipment slots. Many creatures that are immune to normal weapons, such as vampires and werewolves, can be hurt by fire. Oil and torches take up one equipment slot.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Salt Bag" id="a758-cd16-3dc3-1fa3" collective="false" hidden="false" import="true" page="25" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <constraints>
        <constraint id="06ff-875d-5831-11f6" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Salt Bag" id="850c-1cb3-e6ec-5e4c" hidden="false" page="25" publicationId="2908-69b7-1753-ac98" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">A figure equipped with a salt bag may load salt into a firearm. Salt won&apos;t do any damage against most living creatures, but it is useful against some monstrous creatures, such as ghosts and demons. A figure with a salt bag may declare they are using it whenever they use a firearm; however, if the figure rolls a 1 on either die for their Shooting Check, the shot misses automatically and no dice from the Fate Pool may be used to reroll. If the figure rolls a 1 on both dice, the gun has fouled and is unusable for the rest of the game. A salt bag takes up one equipment slot.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Silver Shot" id="e35f-30e6-8b2d-ad31" collective="false" hidden="false" import="true" page="25" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <profiles>
        <profile name="Silver Shot" id="1ba4-6244-040d-2cd1" hidden="false" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">This is an upgrade to a cartridge box, shot bag, or pistol. It doesn&apos;t change the attributes of the weapon as listed on the Weapons and Armour Table, but does make it more effective against some creatures, such as werewolves.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Silver Weapon" id="7438-1374-9652-aa88" collective="false" hidden="false" import="true" page="25" publicationId="2908-69b7-1753-ac98" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <profiles>
        <profile name="Silver Weapon" id="f546-46af-baf4-468e" hidden="false" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">This is an upgrade to a hand weapon, heavy weapon, fencing weapon, or bayonet. It doesn&apos;t change the attributes of the weapon as listed on the Weapons and Armour Table, but does make it more effective against some creatures, such as werewolves.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Artillerist" id="a926-b134-e050-fe94" collective="false" hidden="false" import="true" page="29" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="e11a-c3ea-4292-3a53" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="10"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="f083-493f-9143-9639" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="7756-2339-4f2b-4afd" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a926-b134-e050-fe94" shared="true" type="min" value="1"/>
            <constraint id="39f2-2130-7bc9-ea2e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a926-b134-e050-fe94" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="1923-8936-b145-630c" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="a8a0-943d-5428-db05" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a926-b134-e050-fe94" shared="true" type="min" value="1"/>
            <constraint id="742b-88a8-62eb-4c3b" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a926-b134-e050-fe94" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="51b1-1273-7444-cbc7" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="ff17-f646-7c93-4eb2" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Artillerist (O)" id="45b6-591a-0df7-2234" hidden="false" targetId="0ed4-b37c-07a3-3c64" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Artillerist" id="2381-bf4f-5b6d-1f29" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Artillerist</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Champion of Faith" id="61bb-104c-0968-dd27" collective="false" hidden="false" import="true" page="29" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="20"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="c681-da6d-81fb-e9ab" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="2c97-a6ee-1a58-96d6" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="61bb-104c-0968-dd27" shared="true" type="min" value="1"/>
            <constraint id="3e40-8fd0-0250-fbcf" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="61bb-104c-0968-dd27" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="c94a-19c8-c8a1-5c57" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="1571-bcd4-23fd-e96b" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Miracles" id="b992-3228-940d-1102" hidden="false" targetId="024c-66c7-b621-7886" type="rule"/>
        <infoLink name="Supernatural Veteran (O)" id="7418-dd5f-870c-5e7f" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Champion of Faith" id="c5e9-434a-f721-2626" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+3</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Miracles, Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Dhamphir" id="b258-0eac-f396-1087" collective="false" hidden="false" import="true" page="30" publicationId="2908-69b7-1753-ac98" type="unit">
      <constraints>
        <constraint id="936f-d898-467d-3073" field="selections" includeChildForces="true" includeChildSelections="true" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="30"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Indefatigable (O)" id="fe30-1487-3109-de2b" hidden="false" targetId="dca2-2f1b-7cfe-ff4c" type="rule"/>
        <infoLink name="Damage Reduction (X)" id="94aa-1b55-5e7b-b508" hidden="false" targetId="f5a4-f959-65fc-791b" type="rule"/>
        <infoLink name="Strong (O)" id="db68-b0d1-0544-b7ae" hidden="false" targetId="a453-5297-d4e7-7f51" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Dhamphir" id="9eba-5609-c53c-c87e" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">7</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+3</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Damage Reduction 1, Indefatigable, Strong</characteristic>
          </characteristics>
          <modifiers>
            <modifier field="7e6b-dae4-5a96-a8fd" type="decrement" value="1">
              <conditions>
                <condition childId="f5b5-9240-2f48-9f45" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="b258-0eac-f396-1087" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
          </modifiers>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="d7da-3e0b-98e1-28b8" collective="false" hidden="false" import="true">
          <constraints>
            <constraint id="f2d9-fbd8-69d7-e721" field="8c7b-4b10-e857-234a" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="6"/>
          </constraints>
          <entryLinks>
            <entryLink name="General Armoury" id="156d-2404-3b45-6d49" collective="false" hidden="false" import="true" targetId="9a61-9ac8-9932-2ffd" type="selectionEntryGroup"/>
            <entryLink name="Special Armoury" id="667a-7e39-6e9d-0e55" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
              <constraints>
                <constraint id="4298-b590-6b2c-9464" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
              </constraints>
            </entryLink>
          </entryLinks>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Doctor" id="91e3-d3b4-f375-2b64" collective="false" hidden="false" import="true" page="30" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="c9ee-6ae8-e534-1194" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="10"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="f829-58d1-b535-96b9" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="2442-b333-cbe6-9e95" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="91e3-d3b4-f375-2b64" shared="true" type="min" value="1"/>
            <constraint id="c0c9-1250-dfe4-8475" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="91e3-d3b4-f375-2b64" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="770b-ac1a-08ce-2850" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="55c1-0dc1-d705-196e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="91e3-d3b4-f375-2b64" shared="true" type="min" value="1"/>
            <constraint id="af24-3897-63ca-1a03" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="91e3-d3b4-f375-2b64" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="e5d5-546f-1e94-fc30" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="77aa-296e-25a8-9bba" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Medic (O)" id="73a0-02e5-4a45-f8de" hidden="false" targetId="6c7c-8168-0484-3e73" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Doctor" id="66c6-52df-1f30-b4b7" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Medic</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Grenadier" id="cc2b-e264-2288-ac0a" collective="false" hidden="false" import="true" page="31" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="f209-22b9-cbe4-b4de" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="15"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Musket" id="6ab4-c576-5ffd-4854" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <constraints>
            <constraint id="54ad-1083-a3c1-4462" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="cc2b-e264-2288-ac0a" shared="true" type="min" value="1"/>
            <constraint id="3c5c-c727-0551-07c0" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="cc2b-e264-2288-ac0a" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="6d0c-64b1-ea4c-96ac" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="265c-46b2-0b6a-e316" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="cc2b-e264-2288-ac0a" shared="true" type="min" value="1"/>
            <constraint id="0615-cd4d-07fe-fc83" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="cc2b-e264-2288-ac0a" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="6abe-25f5-c3d2-0e20" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="1107-c4ac-b0b3-448d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Grenadier" id="76f0-beaa-2e0d-55de" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">11</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Guard" id="48c7-2ed1-cc2c-874e" collective="false" hidden="false" import="true" page="31" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Musket" id="8bdf-aab4-1804-411e" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <constraints>
            <constraint id="8319-ad39-35fb-f8ba" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="48c7-2ed1-cc2c-874e" shared="true" type="min" value="1"/>
            <constraint id="d41f-22a4-1966-3ff7" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="48c7-2ed1-cc2c-874e" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="9651-6f5b-fcd2-9019" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="a8f5-8eff-cd4b-84ee" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="48c7-2ed1-cc2c-874e" shared="true" type="min" value="1"/>
            <constraint id="d143-a19b-a645-39d8" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="48c7-2ed1-cc2c-874e" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="85fc-c53e-3f06-5dd9" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="d381-8395-bb79-24d4" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Supernatural Veteran (O)" id="ed4a-a262-fccc-2e36" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Guard" id="d2ce-1ee3-35c0-121a" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Heavy Cavalryman" id="4448-c632-3175-7427" collective="false" hidden="false" import="true" page="32" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="603b-493d-28eb-3a4d" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="23"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="e005-66db-12f3-9905" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="e653-01c6-bc67-4eae" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="4448-c632-3175-7427" shared="true" type="min" value="1"/>
            <constraint id="c2fa-9767-fa1c-40f0" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="4448-c632-3175-7427" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Breastplate" id="53a8-3c87-57ba-1a7c" collective="false" hidden="false" import="true" targetId="f5b5-9240-2f48-9f45" type="selectionEntry">
          <constraints>
            <constraint id="f07a-a65d-4a97-23b4" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="52bd-719d-b650-aece" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Pistol" id="66c7-1c13-fd0d-373d" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="f326-ddce-75c8-830a" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="4448-c632-3175-7427" shared="true" type="min" value="1"/>
            <constraint id="d341-40a1-bd86-3946" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="4448-c632-3175-7427" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="0c84-bd79-6868-0221" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="501a-38a5-a629-9aeb" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Combat Rider (O)" id="27c2-0100-1df4-83e3" hidden="false" targetId="a38b-d7f5-5187-ce71" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Heavy Cavalryman" id="156f-2663-8e8b-2832" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">5</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Combat Rider</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Highlander" id="0b9e-5179-5759-226b" collective="false" hidden="false" import="true" page="32" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="1c84-3e4a-f286-87f7" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="c2d4-222f-1ecb-7388" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Highlander" id="cf7d-d337-46c9-ac19" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">11</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="ae02-d406-de91-8d60" collective="false" defaultSelectionEntryId="442e-1626-1c8b-7076" hidden="false" import="true">
          <constraints>
            <constraint id="d96e-5560-c45e-4c02" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="52f6-a1d9-db3c-a539" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Melee" id="5e3f-29b8-5d28-9001" collective="false" hidden="false" import="true" type="upgrade">
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
              <entryLinks>
                <entryLink name="Heavy Weapon" id="0ba9-833e-8ebb-b714" collective="false" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry">
                  <constraints>
                    <constraint id="7420-bce7-0a06-4ff2" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="min" value="1"/>
                    <constraint id="1e17-6ce8-36f2-5e5e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="7420-bce7-0a06-4ff2" type="set" value="0">
                      <conditions>
                        <condition childId="442e-1626-1c8b-7076" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
                <entryLink name="Pistol" id="cb34-c09d-1556-c168" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
                  <constraints>
                    <constraint id="5f45-322f-1a25-193d" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="min" value="1"/>
                    <constraint id="43db-124b-fbdd-d7fe" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="5f45-322f-1a25-193d" type="set" value="0">
                      <conditions>
                        <condition childId="442e-1626-1c8b-7076" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Ranged" id="442e-1626-1c8b-7076" collective="false" hidden="false" import="true" type="upgrade">
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
              <entryLinks>
                <entryLink name="Cartridge Box" id="c167-1f78-1417-5170" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
                  <constraints>
                    <constraint id="7651-e4dd-0806-9422" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="min" value="1"/>
                    <constraint id="4bdb-d0cb-0ff3-44b0" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="7651-e4dd-0806-9422" type="set" value="0">
                      <conditions>
                        <condition childId="5e3f-29b8-5d28-9001" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
                <entryLink name="Musket" id="1100-6bf8-561d-f7ab" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
                  <constraints>
                    <constraint id="54da-851e-f87a-4048" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="min" value="1"/>
                    <constraint id="1ee6-14f0-ac6d-5800" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="54da-851e-f87a-4048" type="set" value="0">
                      <conditions>
                        <condition childId="5e3f-29b8-5d28-9001" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="0b9e-5179-5759-226b" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
              </entryLinks>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Irregular" id="da06-c63c-6c01-daf9" collective="false" hidden="false" import="true" page="33" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="15"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="7e0a-1f02-c159-cc40" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="2a30-b9c5-bd01-fd93" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Master of Cover (O)" id="9018-d840-9573-f094" hidden="false" targetId="45ab-394a-fa81-ad04" type="rule"/>
        <infoLink name="Nimble (O)" id="05e9-ac84-4a12-a2e2" hidden="false" targetId="c202-61da-2068-6e0f" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Irregular" id="db36-9f34-a12a-388a" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Master of Cover, Nimble</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="5a47-ad8f-a75c-ba61" collective="false" defaultSelectionEntryId="3c0d-92ee-ae63-156a" hidden="false" import="true">
          <constraints>
            <constraint id="f56e-3d11-5d36-04ab" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="bc1d-a023-a925-fc43" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Melee" id="4811-5ded-b38a-69ab" collective="false" hidden="false" import="true" type="upgrade">
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
              <entryLinks>
                <entryLink name="Hand Weapon" id="ba76-a410-0ec1-af7a" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
                  <constraints>
                    <constraint id="53b7-5734-7db5-4a44" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="min" value="1"/>
                    <constraint id="8a7f-379e-21f6-9146" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="53b7-5734-7db5-4a44" type="set" value="0">
                      <conditions>
                        <condition childId="3c0d-92ee-ae63-156a" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
                <entryLink name="Pistol" id="22b1-1ee3-fcfc-3329" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
                  <constraints>
                    <constraint id="4c41-5bd3-e9fe-54de" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="min" value="2"/>
                    <constraint id="31d1-0034-2850-3249" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="max" value="2"/>
                  </constraints>
                  <modifiers>
                    <modifier field="4c41-5bd3-e9fe-54de" type="set" value="0">
                      <conditions>
                        <condition childId="3c0d-92ee-ae63-156a" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Ranged" id="3c0d-92ee-ae63-156a" collective="false" hidden="false" import="true" type="upgrade">
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
              <entryLinks>
                <entryLink name="Cartridge Box" id="3f9e-ef36-54f5-5942" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
                  <constraints>
                    <constraint id="9baa-3076-55a9-ade2" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="min" value="1"/>
                    <constraint id="3d65-d11e-0960-ab73" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="9baa-3076-55a9-ade2" type="set" value="0">
                      <conditions>
                        <condition childId="4811-5ded-b38a-69ab" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
                <entryLink name="Musket" id="7d6e-aaac-8f00-ee75" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
                  <constraints>
                    <constraint id="c50d-454d-6336-f89b" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="min" value="1"/>
                    <constraint id="f6a5-f790-a378-2b79" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="c50d-454d-6336-f89b" type="set" value="0">
                      <conditions>
                        <condition childId="4811-5ded-b38a-69ab" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="da06-c63c-6c01-daf9" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
              </entryLinks>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Junior Officer" id="8c28-34b0-5150-8657" collective="false" hidden="false" import="true" page="34" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="6d01-7877-5134-cb12" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <constraints>
        <constraint id="8598-f543-447e-da23" field="selections" includeChildForces="true" includeChildSelections="true" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="22"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="09e6-b251-e019-129e" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="95ba-d6ec-54f5-3215" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8c28-34b0-5150-8657" shared="true" type="min" value="2"/>
            <constraint id="7c3c-9c90-a80a-b0f8" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
        <entryLink name="Officer Attributes" id="47bf-165d-c458-f50e" collective="false" hidden="false" import="true" targetId="dae3-ef09-e949-dda8" type="selectionEntryGroup">
          <constraints>
            <constraint id="e8b8-1ed3-2424-7c88" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="8bfd-51ac-8825-e0f1" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="5bfd-679e-46df-b3d0" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <modifiers>
            <modifier field="5bfd-679e-46df-b3d0" type="set" value="2">
              <conditions>
                <condition childId="2998-ef33-cd91-95e1" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
          </modifiers>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Junior Officer" id="c5d6-cdc9-6ab1-7fd1" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Melee" id="2586-95cb-0684-516e" collective="false" defaultSelectionEntryId="16d6-e4f8-b126-f9d2" hidden="false" import="true">
          <constraints>
            <constraint id="7947-ff01-3b49-2493" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <entryLinks>
            <entryLink name="Hand Weapon" id="16d6-e4f8-b126-f9d2" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
              <constraints>
                <constraint id="bdd8-0f7b-0920-0f80" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8c28-34b0-5150-8657" shared="true" type="max" value="1"/>
                <constraint id="9df7-54df-74a3-93a2" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8c28-34b0-5150-8657" shared="true" type="min" value="1"/>
              </constraints>
              <modifiers>
                <modifier field="9df7-54df-74a3-93a2" type="set" value="0">
                  <conditions>
                    <condition childId="0a27-6374-a188-e0a4" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8c28-34b0-5150-8657" shared="true" type="equalTo" value="1"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
            <entryLink name="Fencing Weapon" id="0a27-6374-a188-e0a4" collective="false" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry">
              <constraints>
                <constraint id="2664-cc8c-161b-7517" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8c28-34b0-5150-8657" shared="true" type="max" value="1"/>
                <constraint id="10c6-3c0e-eae4-0bfd" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8c28-34b0-5150-8657" shared="true" type="min" value="1"/>
              </constraints>
              <modifiers>
                <modifier field="10c6-3c0e-eae4-0bfd" type="set" value="0">
                  <conditions>
                    <condition childId="16d6-e4f8-b126-f9d2" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8c28-34b0-5150-8657" shared="true" type="equalTo" value="1"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
          </entryLinks>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Light Cavalryman" id="a1d9-1d71-8c37-55d3" collective="false" hidden="false" import="true" page="34" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="274b-d387-8533-8381" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="62ed-2e9d-8320-84f8" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="6b2f-4c5a-9c76-a7ef" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a1d9-1d71-8c37-55d3" shared="true" type="min" value="1"/>
            <constraint id="1245-410a-cd2a-7406" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a1d9-1d71-8c37-55d3" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Pistol" id="f2ed-77a7-410e-59dd" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="38c3-c38b-1cc7-4992" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a1d9-1d71-8c37-55d3" shared="true" type="min" value="1"/>
            <constraint id="2c74-1ca1-fdff-821c" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a1d9-1d71-8c37-55d3" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="d273-02fd-a2e3-2502" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="bf48-f001-d946-cc99" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Combat Rider (O)" id="38a8-3daa-11ac-48ee" hidden="false" targetId="a38b-d7f5-5187-ce71" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Light Cavalryman" id="ad4f-f8ea-94d1-01a6" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Combat Rider</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Marine" id="ab10-e59d-ca1e-5e48" collective="false" hidden="false" import="true" page="35" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="12"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Musket" id="92d8-a342-d9a3-7850" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <constraints>
            <constraint id="25f0-b38f-f906-9609" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="ab10-e59d-ca1e-5e48" shared="true" type="min" value="1"/>
            <constraint id="fde4-a010-bb31-6279" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="ab10-e59d-ca1e-5e48" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="e13e-2894-046e-fe93" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="5cc2-26f2-0248-c0c7" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="ab10-e59d-ca1e-5e48" shared="true" type="min" value="1"/>
            <constraint id="891b-f946-ee15-cd46" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="ab10-e59d-ca1e-5e48" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="08ab-4bbf-6d7a-7d73" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="126c-04cd-1e28-b365" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Steady Legs (O)" id="4d87-de15-5711-bb10" hidden="false" targetId="de91-a1bb-c9e8-5734" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Marine" id="c958-b9f0-b8cb-df6d" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Steady Legs</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Native Scout" id="a7f0-b273-9ea7-6838" collective="false" hidden="false" import="true" page="36" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="e71c-c28d-425c-d52e" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="6a7a-4fbd-7b11-459f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Master of Cover (O)" id="f86e-0653-45c9-5c99" hidden="false" targetId="45ab-394a-fa81-ad04" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Native Scout" id="85f3-6399-f17e-b96d" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Master of Cover</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="5286-c06f-f392-af1e" collective="false" defaultSelectionEntryId="5ba7-1ba8-2e84-bba8" hidden="false" import="true">
          <constraints>
            <constraint id="a5c4-2d95-7b7b-4642" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <entryLinks>
            <entryLink name="Heavy Weapon" id="bae8-ead1-6177-eb1b" collective="false" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry">
              <constraints>
                <constraint id="894a-6f0d-7ae0-ca49" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="max" value="1"/>
                <constraint id="77ef-e555-7d11-1dcc" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="min" value="1"/>
              </constraints>
              <modifiers>
                <modifier field="77ef-e555-7d11-1dcc" type="set" value="0">
                  <conditions>
                    <condition childId="5ba7-1ba8-2e84-bba8" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="equalTo" value="1"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
          </entryLinks>
          <selectionEntries>
            <selectionEntry name="Ranged" id="5ba7-1ba8-2e84-bba8" collective="false" hidden="false" import="true" type="upgrade">
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
              <entryLinks>
                <entryLink name="Cartridge Box" id="8c2b-4d2c-979f-0568" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
                  <constraints>
                    <constraint id="922c-d4c3-611b-d328" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="min" value="1"/>
                    <constraint id="7728-4e6f-67e1-fdff" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="922c-d4c3-611b-d328" type="set" value="0">
                      <conditions>
                        <condition childId="bae8-ead1-6177-eb1b" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
                <entryLink name="Musket" id="fb8e-d6fc-1ec2-733c" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
                  <constraints>
                    <constraint id="fac0-3757-f8d3-e9c2" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="min" value="1"/>
                    <constraint id="465c-8a6f-6a67-2fc1" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="fac0-3757-f8d3-e9c2" type="set" value="0">
                      <conditions>
                        <condition childId="bae8-ead1-6177-eb1b" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a7f0-b273-9ea7-6838" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
              </entryLinks>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Occultist" id="f9c5-cc0e-72dd-3532" collective="false" hidden="false" import="true" page="36" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="20"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="4709-5551-772a-6b25" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="0bf3-54cc-3691-51d3" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="f9c5-cc0e-72dd-3532" shared="true" type="min" value="1"/>
            <constraint id="f266-e4c3-0414-7b11" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="f9c5-cc0e-72dd-3532" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="626e-5246-cd84-aeed" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="8e00-6687-609e-da4a" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Spells" id="1fd2-a6ce-7caf-e743" hidden="false" targetId="2984-07be-02bc-5881" type="rule"/>
        <infoLink name="Supernatural Veteran (O)" id="0730-e323-9277-8b78" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Occultist" id="9b97-0e23-14ff-4b04" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+3</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Spells, Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Rifleman" id="4f70-03f1-633a-e935" collective="false" hidden="false" import="true" page="37" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Rifle" id="9637-c975-3f8a-f98d" collective="false" hidden="false" import="true" targetId="fba7-930c-1c4b-0256" type="selectionEntry">
          <constraints>
            <constraint id="65d5-e57d-fe3f-ece0" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="4f70-03f1-633a-e935" shared="true" type="min" value="1"/>
            <constraint id="775c-d490-5cdb-54ad" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="4f70-03f1-633a-e935" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="30cb-9864-93ac-d914" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="0a0e-3306-9303-1bec" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="4f70-03f1-633a-e935" shared="true" type="min" value="1"/>
            <constraint id="4bc1-5d14-5a5d-9091" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="4f70-03f1-633a-e935" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="6017-e710-ed3d-b15a" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="3e7c-d89f-6573-4fc3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Rifleman" id="875e-02c8-7ba3-7837" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+2</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Sailor" id="5bbf-d409-8922-44b6" collective="false" hidden="false" import="true" page="37" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="12"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="e319-564f-d3df-3aca" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="3cb2-c0c6-194d-c699" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="5bbf-d409-8922-44b6" shared="true" type="min" value="1"/>
            <constraint id="ba1d-9463-9ba0-8e6e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="5bbf-d409-8922-44b6" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="8b53-cf26-44ad-7fca" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="cc18-3221-7106-d5ea" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="5bbf-d409-8922-44b6" shared="true" type="min" value="1"/>
            <constraint id="69e6-a4a3-4ab6-0759" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="5bbf-d409-8922-44b6" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="6568-05a0-f70a-e6b3" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="3f9c-c6b0-1f65-162e" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Steady Legs (O)" id="842f-f031-5e67-c98b" hidden="false" targetId="de91-a1bb-c9e8-5734" type="rule"/>
        <infoLink name="Expert Climber (O)" id="4464-f8c2-3bc9-50d4" hidden="false" targetId="8863-a93c-471a-4c32" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Sailor" id="fc4a-84fd-63cb-1a22" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Expert Climber, Steady Legs</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Sapper" id="e0d4-17a0-ac03-cd46" collective="false" hidden="false" import="true" page="38" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="3ba5-3ba7-1dc9-1f1a" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="12"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Musket" id="22d3-c3e2-94fc-3482" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <constraints>
            <constraint id="9b9e-b671-8773-e2f3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="e0d4-17a0-ac03-cd46" shared="true" type="min" value="1"/>
            <constraint id="d832-4935-f388-bf41" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="e0d4-17a0-ac03-cd46" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="0e7d-b0fc-f08b-3295" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="b749-2eeb-3cbe-a8f6" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="e0d4-17a0-ac03-cd46" shared="true" type="min" value="1"/>
            <constraint id="3ee8-f80b-3c87-9b31" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="e0d4-17a0-ac03-cd46" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Heavy Weapon" id="d557-5f2a-aef0-2d6d" collective="false" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry">
          <constraints>
            <constraint id="16f9-df6e-e997-f535" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="e0d4-17a0-ac03-cd46" shared="true" type="min" value="1"/>
            <constraint id="f151-9002-e435-d87c" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="e0d4-17a0-ac03-cd46" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="428b-eeca-2d4e-ca69" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="244c-be51-5f94-051d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Combat Engineer (O)" id="e880-889e-d2ef-b3b0" hidden="false" targetId="6a58-cb57-1608-4a0b" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Sapper" id="28f4-8e0f-1b24-2fbf" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Combat Engineer</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Supernatural Investigator" id="d43c-8ab4-b416-eb51" collective="false" hidden="false" import="true" page="39" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="9d70-46a2-383f-9972" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="22"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="9585-101a-1919-cd24" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="eaf6-5b77-22d2-b8d3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Monster Expert" id="99fb-d87d-c3bf-b2da" hidden="false" targetId="51bf-ad2a-11e1-7e14" type="rule"/>
        <infoLink name="Supernatural Veteran (O)" id="8000-99ed-8d98-bb60" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Supernatural Investigator" id="2d9d-3ed5-be06-aa37" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Monster Expert, Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="2ffa-f596-8cba-3569" collective="false" defaultSelectionEntryId="eedc-6b3d-b6a7-0617" hidden="false" import="true">
          <constraints>
            <constraint id="44ad-be40-062f-7f09" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Fencing Weapon" id="2675-e901-604c-90ab" collective="false" hidden="false" import="true" type="upgrade">
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
              <entryLinks>
                <entryLink name="Fencing Weapon" id="03b9-ba07-dbf5-9790" collective="false" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry">
                  <constraints>
                    <constraint id="3acb-bf32-02b3-7f9e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="min" value="1"/>
                    <constraint id="2935-c526-176f-de39" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="3acb-bf32-02b3-7f9e" type="set" value="0">
                      <conditions>
                        <condition childId="eedc-6b3d-b6a7-0617" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
                <entryLink name="Pistol" id="1a14-1767-4fa2-4dc7" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
                  <constraints>
                    <constraint id="248c-cb18-a17d-6c77" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="min" value="2"/>
                    <constraint id="1c27-12db-a143-4729" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="max" value="2"/>
                  </constraints>
                  <modifiers>
                    <modifier field="248c-cb18-a17d-6c77" type="set" value="0">
                      <conditions>
                        <condition childId="eedc-6b3d-b6a7-0617" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Heavy Weapon" id="eedc-6b3d-b6a7-0617" collective="false" hidden="false" import="true" type="upgrade">
              <costs>
                <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
                <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
              </costs>
              <entryLinks>
                <entryLink name="Heavy Weapon" id="8c00-e55b-a042-157b" collective="false" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry">
                  <constraints>
                    <constraint id="dbd0-27b9-60ad-81e6" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="min" value="1"/>
                    <constraint id="c3e5-45ba-3b7b-59ef" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="dbd0-27b9-60ad-81e6" type="set" value="0">
                      <conditions>
                        <condition childId="2675-e901-604c-90ab" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
                <entryLink name="Pistol" id="811f-0ae8-d9a6-260d" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
                  <constraints>
                    <constraint id="4656-2abb-5a35-b7c8" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="min" value="1"/>
                    <constraint id="87d2-35d4-65f5-034e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="max" value="1"/>
                  </constraints>
                  <modifiers>
                    <modifier field="4656-2abb-5a35-b7c8" type="set" value="0">
                      <conditions>
                        <condition childId="2675-e901-604c-90ab" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="d43c-8ab4-b416-eb51" shared="true" type="equalTo" value="1"/>
                      </conditions>
                    </modifier>
                  </modifiers>
                </entryLink>
              </entryLinks>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Swordsman" id="a695-aaea-c7ad-fa71" collective="false" hidden="false" import="true" page="39" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="22"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Fencing Weapon" id="4cef-92bb-43fb-91bf" collective="false" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry">
          <constraints>
            <constraint id="55c6-13d3-813b-7dc4" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a695-aaea-c7ad-fa71" shared="true" type="min" value="1"/>
            <constraint id="0208-3ec4-9f2e-a9b8" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a695-aaea-c7ad-fa71" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Pistol" id="d5d8-0eb9-d7d6-4fef" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="ed9a-3700-5500-22dc" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a695-aaea-c7ad-fa71" shared="true" type="min" value="1"/>
            <constraint id="5037-2ec4-9ac8-8608" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="a695-aaea-c7ad-fa71" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="40e0-ddeb-1e38-bb1e" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="6427-c356-851b-7f12" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Indefatigable (O)" id="64a2-1c53-2024-c2f7" hidden="false" targetId="dca2-2f1b-7cfe-ff4c" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Swordsman" id="3e4b-f94e-a2cf-6a38" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">11</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Indefatigable</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Tactician" id="16b6-79a8-e5f7-a126" collective="false" hidden="false" import="true" page="40" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="20"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="e50f-f969-0fbb-9dc0" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="6b73-b80c-ea47-01ac" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="16b6-79a8-e5f7-a126" shared="true" type="min" value="2"/>
            <constraint id="a1b0-12ee-1fbc-6c51" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="16b6-79a8-e5f7-a126" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="0ac7-73ed-7afc-4ae1" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="cc0f-10a6-5631-19cb" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Tactician (O)" id="123c-3cd2-b2b7-b0ad" hidden="false" targetId="937d-cc11-9714-a311" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Tactician" id="daea-ae07-d21d-bd75" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Tactician</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Melee" id="a08f-16de-04bb-4b26" collective="false" hidden="false" import="true">
          <constraints>
            <constraint id="f065-3edd-e512-2a9c" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <entryLinks>
            <entryLink name="Hand Weapon" id="3069-6649-3a5a-3aa9" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
              <constraints>
                <constraint id="2bfb-76d6-c8c3-d682" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="16b6-79a8-e5f7-a126" shared="true" type="min" value="1"/>
                <constraint id="8f6f-6a63-3031-529a" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="16b6-79a8-e5f7-a126" shared="true" type="max" value="1"/>
              </constraints>
              <modifiers>
                <modifier field="2bfb-76d6-c8c3-d682" type="set" value="0">
                  <conditions>
                    <condition childId="67cc-d133-36f8-a5c8" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="16b6-79a8-e5f7-a126" shared="true" type="equalTo" value="0"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
            <entryLink name="Fencing Weapon" id="67cc-d133-36f8-a5c8" collective="false" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry">
              <constraints>
                <constraint id="b7bb-2668-af1b-415e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="16b6-79a8-e5f7-a126" shared="true" type="max" value="1"/>
                <constraint id="9d90-a484-b92d-6a7d" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="16b6-79a8-e5f7-a126" shared="true" type="min" value="1"/>
              </constraints>
              <modifiers>
                <modifier field="9d90-a484-b92d-6a7d" type="set" value="0">
                  <conditions>
                    <condition childId="3069-6649-3a5a-3aa9" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="16b6-79a8-e5f7-a126" shared="true" type="equalTo" value="0"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
          </entryLinks>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Veteran Hunter" id="71a6-dc78-ab82-36de" collective="false" hidden="false" import="true" page="40" publicationId="2908-69b7-1753-ac98" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="0831-599c-1455-1b5b" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <constraints>
        <constraint id="909b-8160-80ce-999b" field="selections" includeChildForces="true" includeChildSelections="true" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="30"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Officer Attributes" id="6a1a-1dcd-8a32-1ee3" collective="false" hidden="false" import="true" targetId="dae3-ef09-e949-dda8" type="selectionEntryGroup">
          <constraints>
            <constraint id="8bc5-e240-79e0-ecff" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Veteran Hunter" id="1ee1-16bb-ffcf-cf8c" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+2</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
          <modifiers>
            <modifier field="7e6b-dae4-5a96-a8fd" type="decrement" value="1">
              <conditions>
                <condition childId="f5b5-9240-2f48-9f45" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="71a6-dc78-ab82-36de" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
          </modifiers>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="e700-e087-b83b-7593" collective="false" hidden="false" import="true">
          <constraints>
            <constraint id="0c57-7702-be59-97e5" field="8c7b-4b10-e857-234a" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="6"/>
          </constraints>
          <entryLinks>
            <entryLink name="General Armoury" id="3fb0-30d2-06c5-7155" collective="false" hidden="false" import="true" targetId="9a61-9ac8-9932-2ffd" type="selectionEntryGroup"/>
            <entryLink name="Special Armoury" id="a5a6-9eed-c867-73bb" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
              <constraints>
                <constraint id="6985-0fad-20cb-cb2e" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
              </constraints>
              <modifiers>
                <modifier field="6985-0fad-20cb-cb2e" type="set" value="3">
                  <conditions>
                    <condition childId="2998-ef33-cd91-95e1" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="equalTo" value="1"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
          </entryLinks>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Vivandiere" id="7179-86a4-a2b8-f3fa" collective="false" hidden="false" import="true" page="32" publicationId="2908-69b7-1753-ac98" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="10"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="5c5d-068c-2d99-3c50" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="8303-48da-88b0-9fd5" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="7179-86a4-a2b8-f3fa" shared="true" type="min" value="1"/>
            <constraint id="b7ea-2629-eea8-5902" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="7179-86a4-a2b8-f3fa" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="f558-d468-3a6b-5e81" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="9b58-6b25-33d7-34a8" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Inspiring (O)" id="6653-1c51-d785-3831" hidden="false" targetId="4e79-05df-2d0d-7e0d" type="rule"/>
        <infoLink name="Supernatural Veteran (O)" id="54cd-c5ab-b16b-fd14" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
        <infoLink name="Master of Cover (O)" id="cc58-8702-18a0-273d" hidden="false" targetId="45ab-394a-fa81-ad04" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Vivandiere" id="add3-7776-85fc-b761" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+3</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Inspiring, Master of Cover, Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Werebear" id="4a9d-555c-bab7-b500" collective="false" hidden="false" import="true" page="40" publicationId="2908-69b7-1753-ac98" type="unit">
      <constraints>
        <constraint id="dc9b-8a9a-cf0c-96f3" field="selections" includeChildForces="true" includeChildSelections="true" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="30"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Heavy Weapon" id="916a-3db6-6902-919d" collective="false" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry">
          <constraints>
            <constraint id="946e-0f1c-0491-1b45" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="4a9d-555c-bab7-b500" shared="true" type="min" value="1"/>
            <constraint id="6a2d-f741-56eb-5fe0" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="4a9d-555c-bab7-b500" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="82e8-a7e3-3d35-12b4" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="3479-9d87-a7f1-89e3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Skinshift" id="c573-7486-0fca-3f60" hidden="false" targetId="8966-fd40-af22-c98e" type="rule"/>
        <infoLink name="Rage" id="9bea-b0a7-6e6e-285b" hidden="false" targetId="79d2-ff21-6f77-fa53" type="rule"/>
        <infoLink name="Very Strong" id="7eb8-024e-4f15-af98" hidden="false" targetId="e75c-1af3-a9ec-4ab5" type="rule"/>
        <infoLink name="Damage Reduction (X)" id="aa21-e841-5989-7cfc" hidden="false" targetId="f5a4-f959-65fc-791b" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Werebear" id="bf0c-4cc1-4fb2-b0d9" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Skinshift (Bear)</characteristic>
          </characteristics>
        </profile>
        <profile name="Werebear (Bear)" id="005e-6b87-f5d8-48cb" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+3</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Damage Reduction 2, Rage, Skinshift (Bear), Very Strong, may not investigate clue markers</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Coachman" id="7685-6906-1006-f7c1" collective="false" hidden="false" import="true" page="7" publicationId="d70c-5fd1-01fb-ce8b" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="d030-2a40-d07b-e4de" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="15"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Blunderbuss" id="9545-6b85-b5c7-226b" collective="false" hidden="false" import="true" targetId="9dd4-4b29-d260-2256" type="selectionEntry">
          <constraints>
            <constraint id="80c7-cb41-d6ed-d82a" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="b248-c238-47f9-878e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="fdca-f196-4706-5a18" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="d40e-f58b-7024-4968" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="7685-6906-1006-f7c1" shared="true" type="min" value="1"/>
            <constraint id="06e8-59c4-7e76-c38a" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="7685-6906-1006-f7c1" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Shotbag" id="6ee2-0fed-8207-1e6f" collective="false" hidden="false" import="true" targetId="50f0-cb60-e75d-9618" type="selectionEntry">
          <constraints>
            <constraint id="6542-8f35-925d-2854" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="7685-6906-1006-f7c1" shared="true" type="min" value="1"/>
            <constraint id="aa46-21c6-deaa-0cc3" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="7685-6906-1006-f7c1" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="f745-ca26-a56c-9c53" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="2ac9-0b44-3f9a-0ae1" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Hard to Put Down (O)" id="5ca9-dee5-7e64-c3ff" hidden="false" targetId="795d-f11e-ef76-3f90" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Coachman" id="2265-4462-5e00-046a" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Hard to Put Down</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Highwayman" id="2b0f-49c8-cec0-1e7b" collective="false" hidden="false" import="true" page="8" publicationId="d70c-5fd1-01fb-ce8b" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="3205-47ca-26c5-feb3" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="3a42-5025-e1b7-8f55" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="50b3-933c-54ab-ea74" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2b0f-49c8-cec0-1e7b" shared="true" type="min" value="2"/>
            <constraint id="2ea6-94d1-e217-20f7" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2b0f-49c8-cec0-1e7b" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="240c-3edb-db39-c794" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="f3a4-07c9-5eab-58ca" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Combat Rider (O)" id="7922-979a-42ff-bfc3" hidden="false" targetId="a38b-d7f5-5187-ce71" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Highwayman" id="cf55-bb53-56d3-df5f" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Combat Rider</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Woodsman" id="2aaf-a6a2-8365-f88b" collective="false" hidden="false" import="true" page="9" publicationId="d70c-5fd1-01fb-ce8b" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="15"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Rifle" id="f211-fe38-4fe5-0c1a" collective="false" hidden="false" import="true" targetId="fba7-930c-1c4b-0256" type="selectionEntry">
          <constraints>
            <constraint id="d1ce-b95b-b6da-bbfd" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2aaf-a6a2-8365-f88b" shared="true" type="min" value="1"/>
            <constraint id="3766-3160-82f8-2941" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2aaf-a6a2-8365-f88b" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="c999-5bb7-e512-48c4" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="42e5-a66c-34ae-74ff" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2aaf-a6a2-8365-f88b" shared="true" type="min" value="1"/>
            <constraint id="c54f-7d6e-08c6-ddbb" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2aaf-a6a2-8365-f88b" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="663d-f7e4-b424-b57d" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="aa91-a4c3-18a2-ad71" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Fire Starter (O)" id="ba49-a691-8ed8-16ed" hidden="false" targetId="362a-f1fa-d7d0-9a60" type="rule"/>
        <infoLink name="Nimble (O)" id="9e7e-68c5-5b94-bf82" hidden="false" targetId="c202-61da-2068-6e0f" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Woodsman" id="8e9a-bfb7-6a34-5901" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Fire Starter, Nimble</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Discovery Serviceman" id="896e-7b40-4801-2f05" collective="false" hidden="false" import="true" page="12" publicationId="d0dd-0e41-d528-8241" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="b9ba-2cb0-caaa-ff95" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="decc-c2fb-e89e-a254" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="896e-7b40-4801-2f05" shared="true" type="min" value="1"/>
            <constraint id="deab-85cf-e1d9-a3c8" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="896e-7b40-4801-2f05" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Blunderbuss" id="b985-a1e0-5ca1-e890" collective="false" hidden="false" import="true" targetId="9dd4-4b29-d260-2256" type="selectionEntry">
          <constraints>
            <constraint id="0197-21ed-6734-f51e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="9676-f61a-620b-78b1" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Shotbag" id="968a-2874-b234-683c" collective="false" hidden="false" import="true" targetId="50f0-cb60-e75d-9618" type="selectionEntry">
          <constraints>
            <constraint id="4152-9643-f902-e315" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="896e-7b40-4801-2f05" shared="true" type="min" value="1"/>
            <constraint id="eb4c-1627-b23f-2796" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="896e-7b40-4801-2f05" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="16a1-8422-dfbe-1734" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="aab1-0fbb-7c39-9a2d" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="896e-7b40-4801-2f05" shared="true" type="min" value="1"/>
            <constraint id="de7a-70e8-eec2-68a3" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="896e-7b40-4801-2f05" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="4973-1d63-4d5a-5241" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="cf6a-ea0c-1b50-e0a0" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Expert Climber (O)" id="f177-9d42-6350-67c1" hidden="false" targetId="8863-a93c-471a-4c32" type="rule"/>
        <infoLink name="Steady Legs (O)" id="06a6-6f38-7741-cc87" hidden="false" targetId="de91-a1bb-c9e8-5734" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Discovery Serviceman" id="153d-011d-ba7a-1265" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Expert Climber, Steady Legs</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Loup Garou" id="3e3a-c786-528c-2b34" collective="false" hidden="false" import="true" page="14" publicationId="d0dd-0e41-d528-8241" type="unit">
      <constraints>
        <constraint id="b546-0b73-4dfe-c884" field="selections" includeChildForces="true" includeChildSelections="true" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="30"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="c985-cc06-b5e3-ae4c" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="a0e5-37ae-7dff-233c" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="3e3a-c786-528c-2b34" shared="true" type="min" value="1"/>
            <constraint id="75c0-6cc6-34ec-b404" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="3e3a-c786-528c-2b34" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="68c5-2fa9-0ffe-1f37" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="6f34-fdcb-306f-b599" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="3e3a-c786-528c-2b34" shared="true" type="min" value="1"/>
            <constraint id="3e7e-fbdf-4a7d-5781" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="3e3a-c786-528c-2b34" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="888c-c63b-b057-93cf" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="92dc-6565-e839-48ef" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Skinshift" id="24b1-342b-33b6-a355" hidden="false" targetId="8966-fd40-af22-c98e" type="rule"/>
        <infoLink name="Allergy to X" id="eae4-0529-a4d0-af3c" hidden="false" targetId="6e08-1705-7873-817a" type="rule"/>
        <infoLink name="Quick Healing" id="f7e4-be2b-bdf2-365e" hidden="false" targetId="dee2-d03d-4e73-c02d" type="rule"/>
        <infoLink name="Strong (O)" id="f791-0d58-b0f2-8df2" hidden="false" targetId="a453-5297-d4e7-7f51" type="rule"/>
        <infoLink name="Damage Reduction (X)" id="9544-bdc7-2011-a19a" hidden="false" targetId="f5a4-f959-65fc-791b" type="rule"/>
        <infoLink name="Nimble (O)" id="5d17-2ae6-f371-063d" hidden="false" targetId="c202-61da-2068-6e0f" type="rule"/>
        <infoLink name="Quick" id="3ec3-3530-93f6-fecf" hidden="false" targetId="dba9-93a4-6ba9-86d2" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Loup Garou" id="08d2-d7f2-1cee-090d" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">14</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Allergy (Fire), Allergy (Silver), Quick Heal, Skinshift (Wolf)</characteristic>
          </characteristics>
        </profile>
        <profile name="Loup Garou (Wolf)" id="d6e8-0d45-e77a-29b5" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+3</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+3</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">14</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Allergy (Fire), Allergy (Silver), Damage Reduction (5), Master of Cover, Nimble, Quick, Quick Heal, Skinshift (Wolf), Strong, Cannot use firearms, Cannot investigate clue markers</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Voyageur" id="2a89-268a-b0f9-c25c" collective="false" hidden="false" import="true" page="14" publicationId="d0dd-0e41-d528-8241" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="20"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Cartridge Box" id="5549-9b52-45b9-92bf" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="8fef-8a88-b789-5b2d" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2a89-268a-b0f9-c25c" shared="true" type="min" value="1"/>
            <constraint id="7aca-bf90-a0e7-ee89" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2a89-268a-b0f9-c25c" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Rifle" id="7953-c6df-9861-ad26" collective="false" hidden="false" import="true" targetId="fba7-930c-1c4b-0256" type="selectionEntry">
          <constraints>
            <constraint id="d8ca-4fc3-7995-71b6" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2a89-268a-b0f9-c25c" shared="true" type="min" value="1"/>
            <constraint id="3fca-e2ce-1864-1f17" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2a89-268a-b0f9-c25c" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="0d8f-c735-317b-ffb6" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="b43a-a6be-423f-49b7" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2a89-268a-b0f9-c25c" shared="true" type="min" value="1"/>
            <constraint id="25c3-4a10-09b3-cbcf" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2a89-268a-b0f9-c25c" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="90a1-dc79-4b36-cde1" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="29ce-47d2-f94a-df28" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Strong (O)" id="b26b-5c41-b973-594d" hidden="false" targetId="a453-5297-d4e7-7f51" type="rule"/>
        <infoLink name="Steady Legs (O)" id="466b-66cd-ad48-1af6" hidden="false" targetId="de91-a1bb-c9e8-5734" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Voyageur" id="9861-a41f-be05-5a93" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Steady Legs, Strong</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Bedouin Raider" id="8733-e806-b194-b6fc" collective="false" hidden="false" import="true" page="8" publicationId="91f1-e705-cedf-43aa" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Musket" id="f631-826e-89d2-623e" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <constraints>
            <constraint id="d6a2-71d0-7a32-17d7" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8733-e806-b194-b6fc" shared="true" type="min" value="1"/>
            <constraint id="91dc-4a95-9a6c-c3d9" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8733-e806-b194-b6fc" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="f5b2-75bc-6ebe-505f" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="e112-43ad-aab0-5993" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8733-e806-b194-b6fc" shared="true" type="min" value="1"/>
            <constraint id="f48e-3290-2d5d-d194" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8733-e806-b194-b6fc" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="f9c9-5641-17b0-937b" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="e30c-f1ab-6970-eaf1" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8733-e806-b194-b6fc" shared="true" type="min" value="1"/>
            <constraint id="4200-7ac3-5e5b-606a" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="8733-e806-b194-b6fc" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="42b3-bd1a-4108-41d2" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="7869-a465-81fb-6a5e" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Combat Rider (O)" id="8193-409d-0515-7d31" hidden="false" targetId="a38b-d7f5-5187-ce71" type="rule"/>
        <infoLink name="Experience in the Desert" id="9ef5-6360-8bbc-f3c2" hidden="false" targetId="ef18-1ee2-5f55-b8e8" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Bedouin Raider" id="5486-f403-aa55-e511" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Combat Rider, Experience in the Desert</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Egyptian Conscript" id="20a1-d9de-8db6-670f" collective="false" hidden="false" import="true" page="9" publicationId="91f1-e705-cedf-43aa" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="4"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="c4f9-7b0e-6436-5b3e" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="7de8-4123-f609-4202" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="20a1-d9de-8db6-670f" shared="true" type="min" value="1"/>
            <constraint id="5b41-bed6-60be-dff2" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="20a1-d9de-8db6-670f" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="784e-bde8-58ff-3620" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="265e-06c0-fb34-f118" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Egyptian Conscript" id="8a7b-af97-e8e6-bcf2" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">11</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">-2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Follower of the Old Gods" id="3119-64e9-2664-4a75" collective="false" hidden="false" import="true" page="9" publicationId="91f1-e705-cedf-43aa" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="20"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="58f0-9855-e5eb-d791" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="d73c-9f3b-d143-a329" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="3119-64e9-2664-4a75" shared="true" type="min" value="1"/>
            <constraint id="a7e5-84cc-cfad-8258" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="3119-64e9-2664-4a75" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="1bbc-fddc-f864-09c3" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="f131-138a-2e5b-2276" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Ancient Spells" id="2916-bfed-6017-75df" hidden="false" targetId="7026-dc1c-fad6-7dda" type="rule"/>
        <infoLink name="Supernatural Veteran (O)" id="416d-dd9a-90d2-d068" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Follower of the Old Gods" id="f806-9ab8-6fd1-e183" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+3</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Ancient Spells, Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Janissary" id="c894-7a77-270f-ee4f" collective="false" hidden="false" import="true" page="11" publicationId="91f1-e705-cedf-43aa" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="12"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Fencing Weapon" id="f0ae-2fc0-1684-a413" collective="false" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry">
          <constraints>
            <constraint id="b594-d580-fe0a-ee01" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c894-7a77-270f-ee4f" shared="true" type="min" value="1"/>
            <constraint id="7b07-a9c0-05a8-cc06" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c894-7a77-270f-ee4f" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Musket" id="aab7-66b4-2b91-4705" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <constraints>
            <constraint id="2f80-deb4-e553-681b" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c894-7a77-270f-ee4f" shared="true" type="min" value="1"/>
            <constraint id="ff18-76be-944f-0e77" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c894-7a77-270f-ee4f" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Cartridge Box" id="cbc4-af9b-de5a-601f" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="dd3e-779f-6f1e-5d02" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c894-7a77-270f-ee4f" shared="true" type="min" value="1"/>
            <constraint id="975b-519d-b373-441e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="c894-7a77-270f-ee4f" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="f4b5-754e-2d99-dd94" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="27a1-0a8b-e32d-8d17" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Janissary" id="d5c0-9ec3-dc9d-a3d9" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a"/>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Knight Hospitaller" id="2ae4-1fa9-74a4-7b31" collective="false" hidden="false" import="true" page="12" publicationId="91f1-e705-cedf-43aa" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="15"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Holy Symbol" id="3aa7-a0da-f010-01ab" collective="false" hidden="false" import="true" targetId="8f20-2a12-309a-6ccf" type="selectionEntry">
          <constraints>
            <constraint id="8bc9-75be-e3a0-1178" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="000e-582d-7c67-c754" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="c2ca-a222-49de-4ea0" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <constraints>
            <constraint id="ed2e-c6c7-6d42-d3fe" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2ae4-1fa9-74a4-7b31" shared="true" type="min" value="1"/>
            <constraint id="0a84-27dd-8fb5-3c39" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="2ae4-1fa9-74a4-7b31" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="0e78-71c1-d1ba-e58a" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="38f7-e9c9-e9e8-4f9d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Medic (O)" id="873c-d0eb-0da8-04b6" hidden="false" targetId="6c7c-8168-0484-3e73" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Knight Hospitaller" id="acd3-5964-2bc9-bca5" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Medic</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Mameluke" id="9e5e-dc5f-ebdd-d7f8" collective="false" hidden="false" import="true" page="13" publicationId="91f1-e705-cedf-43aa" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="30"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Cartridge Box" id="f5d5-a3d5-7639-224f" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <constraints>
            <constraint id="a34d-deca-0954-1bf1" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="min" value="1"/>
            <constraint id="bdd2-de3c-9efc-ff20" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Musket" id="dbb6-2d8f-6bf8-59e7" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <constraints>
            <constraint id="57bc-9815-08dd-302d" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="min" value="1"/>
            <constraint id="f2cf-7459-41bc-5c7e" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Pistol" id="cbf2-8547-aa10-c215" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <constraints>
            <constraint id="6340-0dbd-1d01-a962" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="min" value="1"/>
            <constraint id="c9b2-ef74-3358-753d" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Officer Attributes" id="72d1-57d7-14fd-71b0" collective="false" hidden="false" import="true" targetId="dae3-ef09-e949-dda8" type="selectionEntryGroup">
          <constraints>
            <constraint id="6a42-784c-d828-6bab" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Special Armoury" id="c42f-1f5c-b35a-33d7" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="d2a5-1a10-8320-372c" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <modifiers>
            <modifier field="d2a5-1a10-8320-372c" type="set" value="2">
              <conditions>
                <condition childId="2998-ef33-cd91-95e1" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
          </modifiers>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Combat Rider (O)" id="64aa-51c2-66f1-24d0" hidden="false" targetId="a38b-d7f5-5187-ce71" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Mameluke" id="5eb5-53ba-3d79-ca57" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+2</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Combat Rider</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Melee Weapon" id="f089-1808-c769-7ab1" collective="false" defaultSelectionEntryId="fc5c-be19-91ed-4170" hidden="false" import="true">
          <constraints>
            <constraint id="65f7-3518-0825-a0be" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <entryLinks>
            <entryLink name="Hand Weapon" id="fc5c-be19-91ed-4170" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
              <constraints>
                <constraint id="c86f-5fe0-edfa-1e9a" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="max" value="1"/>
                <constraint id="ebb7-6eff-40a7-84a4" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="min" value="1"/>
              </constraints>
              <modifiers>
                <modifier field="ebb7-6eff-40a7-84a4" type="set" value="0">
                  <conditions>
                    <condition childId="9387-19c0-74c6-3787" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="equalTo" value="1"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
            <entryLink name="Fencing Weapon" id="9387-19c0-74c6-3787" collective="false" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry">
              <constraints>
                <constraint id="4e69-1c68-3c57-7408" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="max" value="1"/>
                <constraint id="2501-9c35-2f3b-bade" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="min" value="1"/>
              </constraints>
              <modifiers>
                <modifier field="2501-9c35-2f3b-bade" type="set" value="0">
                  <conditions>
                    <condition childId="fc5c-be19-91ed-4170" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="9e5e-dc5f-ebdd-d7f8" shared="true" type="equalTo" value="1"/>
                  </conditions>
                </modifier>
              </modifiers>
            </entryLink>
          </entryLinks>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Agent Provocateur" id="56e8-63bd-e221-4431" hidden="false" import="true" page="22" publicationId="8413-013f-4c33-66cd" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="6b5b-0469-8f79-07d0" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="22"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="2f86-b56c-e2f8-878a" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="2a3b-2036-0171-b703" field="selections" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Master of Cover (O)" id="c347-9773-f8b2-38f2" hidden="false" targetId="45ab-394a-fa81-ad04" type="rule"/>
        <infoLink name="Supernatural Veteran (O)" id="2333-c101-5f19-710f" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
        <infoLink name="Sneak (O)" id="d8cf-75b5-ad96-b85c" hidden="false" targetId="9f6d-ccd5-fe5f-99c6" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Agent Provocateur" id="7645-9ac3-1cf2-e663" hidden="false" page="30" publicationId="8413-013f-4c33-66cd" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Master of Cover, Sneak, Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="22c9-ba70-3ebc-eeb8" defaultSelectionEntryId="2fed-e4bd-beb2-ba57" hidden="false" page="30" publicationId="8413-013f-4c33-66cd">
          <constraints>
            <constraint id="2fdc-930d-1d40-2c7a" field="selections" includeChildSelections="false" scope="parent" shared="true" type="max" value="1"/>
            <constraint id="c8bd-6c31-df88-74a8" field="selections" includeChildSelections="false" scope="parent" shared="true" type="min" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Melee Plus" id="2fed-e4bd-beb2-ba57" hidden="false" import="true" type="upgrade">
              <entryLinks>
                <entryLink name="Fencing Weapon" id="d356-63b6-1f5c-8b16" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry"/>
                <entryLink name="Pistol" id="0aea-54c7-e78e-d072" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
                <entryLink name="Pistol" id="7f04-d3c6-6df8-8aad" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Melee Only" id="0d76-32b4-0fdc-17fc" hidden="false" import="true" type="upgrade">
              <entryLinks>
                <entryLink name="Hand Weapon" id="1f88-3f92-ee4a-41a8" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Ranged" id="18a0-1105-3f3a-9213" hidden="false" import="true" type="upgrade">
              <entryLinks>
                <entryLink name="Blunderbuss" id="27bd-b04b-a87a-85e2" hidden="false" import="true" targetId="9dd4-4b29-d260-2256" type="selectionEntry"/>
                <entryLink name="Shotbag" id="1da1-2778-bba8-01cf" hidden="false" import="true" targetId="50f0-cb60-e75d-9618" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Ethereal Firearm" id="5733-0a67-fead-0fbe" hidden="false" import="true" page="119" publicationId="8413-013f-4c33-66cd" type="upgrade">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="2"/>
      </costs>
      <profiles>
        <profile name="Ethereal Firearm" id="b227-c510-4445-28bd" hidden="false" page="119" publicationId="8413-013f-4c33-66cd" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c"/>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b"/>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">+1</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">Given that these weapons do not use physical ammunition, these firearms do not have to be reloaded; however, they can only be fired once per activation, just like a regular musket. They do not require a Reloading action, permitting the wielder to fire and move in the same turn. When making a Shooting Attack, the figure ignores any armour worn by its target and does an additional +1 damage. Targets behind Cover will still receive a Cover bonus as normal, unless the players choose to use the Hard Mode rules instead, in which case Cover is also ignored.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Rusted Weapon" id="53e9-cbad-c859-c9ea" hidden="false" import="true" page="121-22" publicationId="8413-013f-4c33-66cd" type="upgrade">
      <constraints>
        <constraint id="6a0a-61cd-d529-d71f" field="selections" includeChildSelections="false" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Rusted Weapon" id="2b12-ee3a-d3f6-3574" hidden="false" page="121-22" publicationId="8413-013f-4c33-66cd" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">NA</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">Skeletal soldiers carry with them what remains of their equipment, including their firearms or hand weapons. Like good soldiers, they won’t leave them behind, even in the afterlife! However, any guns carried do not function, as it is assumed the barrels are full of dirt, crud, and rust, and all mechanisms are locked in place due to neglect and being left out in the elements. All firearms are therefore treated as Hand Weapons. In addition, any blunt or bladed weapon carried by a skeleton, regardless of size, is considered rusted and in disrepair, and therefore falls under the Hand Weapon category.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Calabrian Clergyman" id="df21-c57a-aea7-f4eb" hidden="false" import="true" page="30-31" publicationId="8413-013f-4c33-66cd" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="14"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="4e3b-3c7f-0630-d449" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="e9fa-7158-bd53-0147" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Great Faith (O)" id="84fa-23fd-badd-355d" hidden="false" targetId="2e8f-ddae-d932-185b" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Calabrian Clergyman" id="bc9c-f8ef-7d6e-8a5f" hidden="false" page="31" publicationId="8413-013f-4c33-66cd" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Great Faith</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="035d-4938-c381-35fb" hidden="false" page="31" publicationId="8413-013f-4c33-66cd">
          <constraints>
            <constraint id="1e0a-46e9-6bdc-692e" field="selections" includeChildSelections="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="2cf8-31fd-953b-f7e3" field="selections" includeChildSelections="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Ranged 1" id="cc2b-5186-66f8-d894" hidden="false" import="true" type="upgrade">
              <entryLinks>
                <entryLink name="Musket" id="cea1-b522-c569-0f6b" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry"/>
                <entryLink name="Cartridge Box" id="ee2e-25b0-b189-96b9" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Ranged 2" id="ac0a-f052-b56e-b2e7" hidden="false" import="true" page="31" publicationId="8413-013f-4c33-66cd" type="upgrade">
              <entryLinks>
                <entryLink name="Blunderbuss" id="4469-fc53-ae0b-5528" hidden="false" import="true" targetId="9dd4-4b29-d260-2256" type="selectionEntry"/>
                <entryLink name="Shotbag" id="0644-6525-fd91-d077" hidden="false" import="true" targetId="50f0-cb60-e75d-9618" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Melee+" id="81c9-223d-9f98-54dc" hidden="false" import="true" page="31" publicationId="8413-013f-4c33-66cd" type="upgrade">
              <entryLinks>
                <entryLink name="Hand Weapon" id="f99a-5188-e285-8c36" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry"/>
                <entryLink name="Pistol" id="4ed6-a548-b94e-696a" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Ranged 3" id="3359-e071-94d8-9d94" hidden="false" import="true" type="upgrade">
              <entryLinks>
                <entryLink name="Volley Gun" id="e578-033f-c363-0fdc" hidden="false" import="true" targetId="2b06-1854-e831-1a18" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Conscript" id="89aa-4808-5814-2663" hidden="false" import="true" page="31-32" publicationId="8413-013f-4c33-66cd" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="6"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Musket" id="da39-44c3-62c0-ab4e" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry"/>
        <entryLink name="Cartridge Box" id="43be-29d6-cf84-5198" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry"/>
        <entryLink name="Special Armoury" id="3896-f7ef-ce49-830f" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="e8c4-1571-9489-4987" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Quick to Run" id="be13-6d79-bba7-c851" hidden="false" targetId="db17-1d78-5a8e-bc1d" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Conscript" id="1ce2-51cc-dc69-b241" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">-1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">-1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Quick to Run</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Light Infantryman" id="3083-010b-bc14-c22d" hidden="false" import="true" page="32-33" publicationId="8413-013f-4c33-66cd" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="16"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Cartridge Box" id="a38e-9f50-a3e7-b466" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry"/>
        <entryLink name="Musket" id="87fc-0a73-ffbd-2b38" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry"/>
        <entryLink name="Special Armoury" id="e401-d3f4-d87a-71cc" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="dacb-7e58-5eba-3d56" field="selections" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Light Infantry Training (O)" id="d611-738f-d6fb-5854" hidden="false" targetId="c68d-b6c8-2655-979a" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Light Infantryman" id="3dc8-9d49-e933-7907" hidden="false" page="33" publicationId="8413-013f-4c33-66cd" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Light Infantry Training</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Lupo Mannaro (Calabrian Werewolf)" id="bc95-6d53-b82a-6167" hidden="false" import="true" page="33-34" publicationId="8413-013f-4c33-66cd" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="30"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="8d3f-9651-a6df-1e59" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry"/>
        <entryLink name="Special Armoury" id="5b4c-9e04-b03b-0b84" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="e646-4cd5-ee13-d096" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Skinshift" id="8c6a-7185-493c-ba0f" hidden="false" targetId="8966-fd40-af22-c98e" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Lupo Mannaro (Calabrian Werewolf)" id="4ca1-b273-20f4-7e23" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <comment>When in Werewolf form, the Lupo Mannaro gains +2 Defence, +3 Health, and gains the attributes Strong, Indefatigable, Quick Healing, and Hard to Put Down, but it can no longer investigate clue markers.</comment>
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">12</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+3</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">11</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Skinshift (Werewolf)</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Provincial Soldier" id="c004-ab7d-1618-f9eb" hidden="false" import="true" page="25" publicationId="8413-013f-4c33-66cd" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="8"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Musket" id="fe28-2f57-fe25-b727" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry"/>
        <entryLink name="Cartridge Box" id="b273-3407-78d1-d8b6" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry"/>
        <entryLink name="Special Armoury" id="3b31-4023-a568-0a26" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="a621-c24d-6cce-d72d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Provincial Soldier" id="e53e-6a3e-1eb8-eb1c" hidden="false" page="35" publicationId="8413-013f-4c33-66cd" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">-1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">None</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Voltigeur" id="59a5-3a75-86e4-3a81" hidden="false" import="true" page="35-36" publicationId="8413-013f-4c33-66cd" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="18"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Cartridge Box" id="dafd-3e07-f7f6-f88c" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry"/>
        <entryLink name="Musket" id="4d0d-9b53-fc63-b2aa" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry"/>
        <entryLink name="Special Armoury" id="6d04-4622-9885-9976" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="d1c5-24b7-35e7-7955" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Nimble (O)" id="28c7-1a6c-c2d1-597e" hidden="false" targetId="c202-61da-2068-6e0f" type="rule"/>
        <infoLink name="Light Infantry Training (O)" id="c327-cf6a-21c4-e1f5" hidden="false" targetId="c68d-b6c8-2655-979a" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Voltigeur" id="ef80-9db5-9d07-014a" hidden="false" page="35-36" publicationId="8413-013f-4c33-66cd" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+2</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Nimble, Light Infantry Training</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Bow Street Runner" id="4701-e6d3-c9d3-85a7" hidden="false" import="true" page="10" publicationId="9350-fbd4-499e-4a41" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="13"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Hand Weapon" id="2179-e5a5-b2fe-8ca2" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry"/>
        <entryLink name="Pistol" id="8617-805d-1e38-e548" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
        <entryLink name="Pistol" id="ceef-6940-5ca9-9152" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
        <entryLink name="Special Armoury" id="a5e6-1d49-911c-e303" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="884f-74de-dd80-92b1" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <profiles>
        <profile name="Bow Street Runner" id="d718-f360-9eb6-469d" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">None</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Polearm" id="19bf-939d-8420-4bc9" hidden="false" import="true" page="29" publicationId="2d0f-b0c9-4e90-da99" type="upgrade">
      <constraints>
        <constraint id="ac65-27f7-36e7-ed9e" field="selections" includeChildSelections="true" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="2"/>
      </costs>
      <profiles>
        <profile name="Polearm" id="e72d-1544-93d0-b632" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">2</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">NA</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Skill Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">Force Attacks within 2&quot; rather than 1&quot;. Counts as a heavy weapon against a monster with the Brittle Attribute.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Multi-Barrelled Pistol" id="51a4-ba17-094c-02ed" hidden="false" import="true" page="29" publicationId="2d0f-b0c9-4e90-da99" type="upgrade">
      <constraints>
        <constraint id="041e-e862-6e3c-4653" field="selections" includeChildForces="true" includeChildSelections="true" scope="parent" shared="true" traverseAssociationGroup="true" type="max" value="1">
          <comment>This can be taken in place of a regular pistol where a pistol is part of a soldier&apos;s general armoury item.</comment>
        </constraint>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Multi-Barrelled Pistol" id="3740-fdee-7bdc-512a" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">8&quot;</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">-1 Shoot, 2 potential targets, ignore Armour (1), can be used in place of a Pistol, can be reloaded (2 Actions), can be used as Improvised Weapon.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Crossbow" id="7752-a050-f5bf-f196" hidden="false" import="true" page="30" publicationId="2d0f-b0c9-4e90-da99" type="upgrade">
      <constraints>
        <constraint id="2682-4bac-bb62-d516" field="selections" includeChildSelections="true" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Crossbow" id="9b42-8f4d-a4be-0c36" hidden="false" typeId="7d2b-4b0f-8b0d-40e8" typeName="Weapon/Armour">
          <characteristics>
            <characteristic name="Eq. Slots" typeId="36bd-a429-cf64-da8c">1</characteristic>
            <characteristic name="Range" typeId="f345-8a81-e6d7-fd3b">18&quot;</characteristic>
            <characteristic name="Damage" typeId="43b3-db09-4088-1505">Power Die</characteristic>
            <characteristic name="Notes" typeId="2080-74e8-0e00-4ae9">Silent, Bolt Quiver to reload, can only use Melee Alchemical Concoctions.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Bolt Quiver" id="a6a9-f9ec-bba9-48b7" hidden="false" import="true" page="30" publicationId="2d0f-b0c9-4e90-da99" type="upgrade">
      <constraints>
        <constraint id="0de3-ccd0-6ad5-0212" field="selections" includeChildSelections="true" scope="parent" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="1"/>
      </costs>
      <profiles>
        <profile name="Bolt Quiver" id="7e2d-2bec-98b6-57af" hidden="false" typeId="7c54-05c3-c102-51ce" typeName="Equipment">
          <characteristics>
            <characteristic name="Description" typeId="0956-cc24-4b0d-7cac">A designed for carrying a decent amount of crossbow bolt ammunition. It is necessary to carry a Bolt Quiver to reload a Crossbow.</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Alchemist" id="4d04-7a98-75d4-2972" hidden="false" import="true" page="32" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="c692-c5fe-7062-498c" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="21"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="a192-23f8-b3ea-a587" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
        <entryLink name="Special Armoury" id="4e81-4794-da24-21ce" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="9088-a6aa-7a35-a66a" field="selections" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Supernatural Veteran (O)" id="c3ed-8fbe-c6fa-8fa2" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
        <infoLink name="Alchemist" id="3a03-4b6d-6ab4-f097" hidden="false" targetId="4a80-bd6e-4c16-c778" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Alchemist" id="9eae-1a16-1f37-9ffd" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Alchemist, Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Alchemical Concoctions Chart" id="76bf-b79b-2519-c122" hidden="false">
          <constraints>
            <constraint id="75ad-927d-b59e-184b-min" field="selections" scope="parent" shared="true" type="min" value="2"/>
            <constraint id="75ad-927d-b59e-184b-max" field="selections" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Alchemical Poison" id="8d6e-9266-4eb4-e35b" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="101e-fe54-e6b0-a69c" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Poison" id="e18d-4361-5fd5-291e" hidden="false">
                  <description>When used on a generic melee weapon, the figure carrying the weapon gains the &apos;Venomous&quot; Attribute for the rest of the scenario. In addition, if an opposing figure is damaged in melee by the wielder of this weapon, they suffer - 1 damage each turn until healed by someone with the Medic&apos; Attribute or when healed using Alchemical Healing.</description>
                </rule>
              </rules>
            </selectionEntry>
            <selectionEntry name="Alchemical Fire (Greek Fire)" id="e400-353b-479b-7ec5" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="afd7-4c65-7134-1bdf" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Fire (Greek Fire)" id="da6c-dae8-3d49-9c72" hidden="false">
                  <description>When used on a generic melee weapon, all damage caused by the weapon counts as fire damage for the rest of the scenario. Any figure hit with this weapon is given the &apos;Combustion&apos; and &apos;Suppress Combustion&apos; Attributes.</description>
                </rule>
              </rules>
            </selectionEntry>
            <selectionEntry name="Alchemical Sulphur" id="66a5-11f6-1d32-52f0" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="cb02-0684-f394-8d0b" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Sulphur" id="b68b-4bd7-d3ce-8c61" hidden="false">
                  <description>When used on a generic firearm, all damage caused by the weapon counts as fire damage for the next Shooting Attack made using it. Any figure hit with this weapon is given the &apos;Combustion&apos; and &apos;Suppress Combustion&apos; Attributes.</description>
                </rule>
              </rules>
            </selectionEntry>
            <selectionEntry name="Alchemical Healing" id="e361-b472-48d5-b733" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="fd51-4b32-4ddb-eaa0" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Healing" id="9430-a0a1-44d1-0fdb" hidden="false">
                  <description>When used, the target figure regains up to 2 points of Health. If using it on another figure, the figure with the Concoction must be within 1&quot; of them. If an Alchemist chooses this Concoction at the beginning of the scenario, they start with 1 Healing Potion. 
More may be acquired by Investigating clues. Every time a Healing Potion is used, subtract it from your inventory. When run out of potions, you cannot use this Concoction again until more are retrieved. 
Healing Potions do not require an action to Prepare.
</description>
                </rule>
              </rules>
            </selectionEntry>
            <selectionEntry name="Alchemical Salt" id="5e3a-9868-3e6b-bb91" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="2022-7c4b-a845-c92f" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Salt" id="f6db-12c2-5ca2-6e94" hidden="false">
                  <description>A salt and alchemical oil blend that creates a spreadable mixture. When used on a generic melee weapon, all damage caused by the weapon counts as salt until the end of the scenario.</description>
                </rule>
              </rules>
            </selectionEntry>
            <selectionEntry name="Alchemical Freezing Shot" id="07d7-e374-d282-f629" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="8f7f-4929-a095-bd9d" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Freezing Shot" id="681f-a7c2-7633-a88c" hidden="false">
                  <description>This Concoction comes encapsulated in a round, bullet-sized glass bead. When used on a generic firearm, add the following additional effects to the next Shooting Attack made using it. 
Any figure hit by a Shooting Attack modified by Alchemical Freezing Shot loses 1 Speed each turn (up to a maximum of -3 Speed) until healed by someone with the &apos;Medic&apos; Attribute or when healed using Alchemical Healing (regained points given go to Speed instead of Health). The target&apos;s Speed can never go below 1. However, once Speed is reduced by half its full value, the target gets one action per activation that, unlike the normal rules, does not need to be movement.</description>
                </rule>
              </rules>
            </selectionEntry>
            <selectionEntry name="Alchemical Acid Shot" id="81a5-5e72-7fda-7b0f" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="c728-b834-a2b6-7018" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Acid Shot" id="e1aa-a381-4584-c93b" hidden="false">
                  <description>This Concoction comes encapsulated in a round, bullet-sized glass bead. When used on a generic firearm, add the following additional effects to the next Shooting Attack made using it. 
Any figure hit by a Shooting Attack modified by Alchemical Acid Shot suffers -1 Health each turn (up to a maximum of -3 Health) until healed by someone with the &apos;Medic&apos; Attribute or when healed using Alchemical Healing. On a successful Shooting Attack, Alchemical Acid Shot is also able to dissolve through breastplates, removing the 1 Armour that the equipment originally bestowed until the end of the scenario. Damage Reduction is not affected by Alchemical Acid Shot.</description>
                </rule>
              </rules>
            </selectionEntry>
            <selectionEntry name="Alchemical Powder" id="15d0-2c97-898e-a39a" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="579e-3e82-c168-4ddc" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Powder" id="57b3-dcb4-22f7-4029" hidden="false">
                  <description>When used on a generic firearm, extend the weapon&apos;s range by 4&quot; for the next Shooting Attack made using it.</description>
                </rule>
              </rules>
            </selectionEntry>
            <selectionEntry name="Alchemical Metallurgy" id="9371-ae37-7c7b-5242" hidden="false" import="true" type="upgrade">
              <constraints>
                <constraint id="d2de-540c-4e1a-9cb0" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <rules>
                <rule name="Alchemical Metallurgy" id="07d3-0441-3541-efca" hidden="false">
                  <description>When used on a generic melee weapon, all damage caused by the weapon counts as either cold iron or silver (chosen at the time of allocation) until the end of the scenario. Items from the Special Armoury may not be used for this Concoction. </description>
                </rule>
              </rules>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Assassin" id="3ebd-25d8-c4b8-2782" hidden="false" import="true" page="32" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="25"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Pistol" id="ea93-3678-f7ce-ee83" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
        <entryLink name="Special Armoury" id="135e-9b77-c12a-18d4" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="8317-f9c7-0e8d-6708" field="selections" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="f92c-c228-2504-0f7c" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry"/>
      </entryLinks>
      <infoLinks>
        <infoLink name="Sneak (O)" id="cd44-bdf9-40fc-0db8" hidden="false" targetId="9f6d-ccd5-fe5f-99c6" type="rule"/>
        <infoLink name="Subterfuge" id="17ab-f51c-70e5-81af" hidden="false" targetId="b304-3481-1057-7d56" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Assassin" id="4cb2-c979-7556-95fa" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Subterfuge, Sneak</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Congregant" id="1cf5-3d4f-18e2-34f3" hidden="false" import="true" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="6"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Improvised Weapon" id="cd68-bd08-f6a8-f473" hidden="false" import="true" targetId="6d76-a4b0-f910-47cc" type="selectionEntry"/>
      </entryLinks>
      <profiles>
        <profile name="Congregant" id="08b9-7f43-2c89-e881" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+0</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">+13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">-1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">None</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Gendarme" id="c12b-aac2-afb8-cb64" hidden="false" import="true" page="34" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="15"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="222e-7ee3-c235-22c4" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="5cb0-9eef-85bd-8839" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Gendarme (O)" id="3bc7-7501-8909-176c" hidden="false" targetId="1314-7610-fd2f-5b61" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Gendarme" id="26bf-c316-4088-0f81" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Gendarme</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="2bff-551e-b75f-5381" hidden="false">
          <constraints>
            <constraint id="3963-e221-4c79-9950" field="selections" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Long Range" id="c6f2-e49e-dbf3-dd71" hidden="false" import="true" type="upgrade">
              <entryLinks>
                <entryLink name="Musket" id="3b48-a9aa-3210-0244" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry"/>
                <entryLink name="Cartridge Box" id="5ee6-8e4f-dbfb-eb86" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
            <selectionEntry name="Close Range" id="bcdc-a5c5-2879-4d7f" hidden="false" import="true" type="upgrade">
              <entryLinks>
                <entryLink name="Hand Weapon" id="c9a5-13e3-5cab-0112" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry"/>
                <entryLink name="Pistol" id="236d-7cf5-ad46-080e" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
              </entryLinks>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Mercenary" id="686a-1670-ab00-fc7f" hidden="false" import="true" page="36" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <entryLinks>
        <entryLink name="Special Armoury" id="fb54-e8a4-a7fd-5574" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="ddde-5017-116a-69a8" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="General Armoury" id="9551-8b53-eefb-c739" hidden="false" import="true" targetId="9a61-9ac8-9932-2ffd" type="selectionEntryGroup">
          <constraints>
            <constraint id="cc55-a006-5c33-ef63" field="selections" scope="parent" shared="true" type="max" value="1"/>
            <constraint id="6c11-48fa-b562-7834-min" field="8c7b-4b10-e857-234a" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="6c11-48fa-b562-7834-max" field="8c7b-4b10-e857-234a" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Self-Preservation" id="4d69-e293-a7d9-b60c" hidden="false" targetId="4938-7a6e-8531-e7e4" type="rule"/>
        <infoLink name="Mercenary" id="2e55-64c1-a215-7a35" hidden="false" targetId="6e80-ba39-f69a-e03d" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Mercenary" id="10bb-5735-491d-6db7" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+2</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">11</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Mercenary, Self Preservation</characteristic>
          </characteristics>
          <modifiers>
            <modifier field="5ea4-0adf-341d-833e" type="increment" value="1">
              <conditions>
                <condition childId="65b8-1bc0-7901-b308" childName="Accuracy +1" field="selections" includeChildSelections="true" scope="686a-1670-ab00-fc7f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="4d70-346d-670e-3f6c" type="increment" value="1">
              <conditions>
                <condition childId="b757-cf23-3d0f-6716" childName="Courage +1" field="selections" includeChildSelections="true" scope="686a-1670-ab00-fc7f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="bb19-e46a-f62d-9c8b" type="increment" value="1">
              <conditions>
                <condition childId="32de-e8a8-6d05-a450" childName="Defence +1" field="selections" includeChildSelections="true" scope="686a-1670-ab00-fc7f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="75ed-68e4-b07d-0b14" type="increment" value="1">
              <conditions>
                <condition childId="7bb9-f0e2-b7af-c0b2" childName="Health +1" field="selections" includeChildSelections="true" scope="686a-1670-ab00-fc7f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="b16d-2b86-57a8-df62" type="increment" value="1">
              <conditions>
                <condition childId="2391-21f4-931b-4fd6" childName="Melee +1" field="selections" includeChildSelections="true" scope="686a-1670-ab00-fc7f" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
          </modifiers>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="4e9f-e428-ae08-e6f4" hidden="false">
          <constraints>
            <constraint id="8e27-69b5-d158-5e33-min" field="selections" includeChildForces="false" includeChildSelections="true" scope="parent" shared="true" type="min" value="2"/>
            <constraint id="8e27-69b5-d158-5e33-max" field="selections" includeChildForces="false" includeChildSelections="true" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
          <selectionEntryGroups>
            <selectionEntryGroup name="Long Range" id="799f-d9cc-7b9b-c9d8" hidden="false">
              <entryLinks>
                <entryLink name="Musket" id="38b4-c8ca-3362-e29f" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
                  <constraints>
                    <constraint id="26d1-8261-5eb1-a61e" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </entryLink>
                <entryLink name="Cartridge Box" id="cd67-725b-fc81-7c64" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
                  <constraints>
                    <constraint id="7750-f9e1-6159-5d56" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </entryLink>
              </entryLinks>
            </selectionEntryGroup>
            <selectionEntryGroup name="Close Range" id="80df-c8cd-fa75-5996" hidden="false">
              <entryLinks>
                <entryLink name="Heavy Weapon" id="c073-0f43-9daa-5185" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry">
                  <constraints>
                    <constraint id="dd82-a2c0-cb83-2b52" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </entryLink>
                <entryLink name="Pistol" id="28a7-1f40-b4d5-aafd" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
                  <constraints>
                    <constraint id="5a9c-84cd-5dd0-1aa5" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </entryLink>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </selectionEntryGroup>
        <selectionEntryGroup name="Mercenary Buff" id="d4fa-4ed3-0fdd-b852" hidden="false">
          <constraints>
            <constraint id="60f9-ecd0-e092-07bd" field="selections" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <entryLinks>
            <entryLink name="Officer Attributes" id="7d1b-ea34-5756-7f24" collective="false" hidden="false" import="true" targetId="dae3-ef09-e949-dda8" type="selectionEntryGroup">
              <constraints>
                <constraint id="1a7a-d8e4-ddbd-a62a" field="selections" includeChildForces="false" includeChildSelections="true" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
            </entryLink>
          </entryLinks>
          <selectionEntryGroups>
            <selectionEntryGroup name="Status Buff (Only 1)" id="6d28-2af4-6952-21e2" hidden="false">
              <constraints>
                <constraint id="5383-d270-5175-5c6d" field="selections" scope="parent" shared="true" type="max" value="1"/>
              </constraints>
              <selectionEntries>
                <selectionEntry name="Melee +1" id="2391-21f4-931b-4fd6" hidden="false" import="true" type="upgrade">
                  <constraints>
                    <constraint id="9830-1ea9-0646-8156" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </selectionEntry>
                <selectionEntry name="Accuracy +1" id="65b8-1bc0-7901-b308" hidden="false" import="true" type="upgrade">
                  <constraints>
                    <constraint id="5f27-5b70-3c54-52ca" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </selectionEntry>
                <selectionEntry name="Defence +1" id="32de-e8a8-6d05-a450" hidden="false" import="true" type="upgrade">
                  <constraints>
                    <constraint id="813b-c2dd-5096-b7a1" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </selectionEntry>
                <selectionEntry name="Courage +1" id="b757-cf23-3d0f-6716" hidden="false" import="true" type="upgrade">
                  <constraints>
                    <constraint id="91e0-a5e4-3e39-9921" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </selectionEntry>
                <selectionEntry name="Health +1" id="7bb9-f0e2-b7af-c0b2" hidden="false" import="true" type="upgrade">
                  <constraints>
                    <constraint id="83c5-3beb-964b-2346" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </selectionEntry>
              </selectionEntries>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Gondolier" id="825b-73b3-9d1b-829c" hidden="false" import="true" page="35" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="13"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="2836-f47d-db90-1baa" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="ed37-3835-d73a-18bc" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Swimmer (O)" id="7394-c750-50d9-cd14" hidden="false" targetId="7d31-754a-9649-f9d5" type="rule"/>
        <infoLink name="Steady Legs (O)" id="40e9-9c41-1980-1fed" hidden="false" targetId="de91-a1bb-c9e8-5734" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Gondolier" id="23b9-cf5a-edb9-a71d" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Swimmer, Steady Legs</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Equipment" id="aec6-b846-80b8-de58" hidden="false">
          <constraints>
            <constraint id="dc7e-e2a5-2fe1-9ddd" field="selections" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <entryLinks>
            <entryLink name="Heavy Weapon" id="508c-9b2c-3638-3b9b" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry"/>
            <entryLink name="Polearm" id="4757-830a-df77-846c" hidden="false" import="true" targetId="19bf-939d-8420-4bc9" type="selectionEntry"/>
          </entryLinks>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Local Guide" id="f472-2423-a736-f588" hidden="false" import="true" page="35" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <categoryLinks>
        <categoryLink name="Core" id="4923-8d5e-b473-53b0" hidden="false" primary="true" targetId="84f4-27ba-0901-7f9b"/>
      </categoryLinks>
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="16"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="af24-bbfe-6501-24e9" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="9a81-3a81-bdf3-4b13" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Hand Weapon" id="1225-7cb9-dcf4-824d" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry"/>
      </entryLinks>
      <infoLinks>
        <infoLink name="Alley Rat" id="154f-226e-ce1e-fb22" hidden="false" targetId="81f3-0ba7-7027-aede" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Local Guide" id="f069-a9e9-b0ce-42ca" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+0</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+0</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Alley Rat</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Swiss Guardsmen" id="f228-5bb7-bf4a-42eb" hidden="false" import="true" page="37" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="20"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="589c-5292-c6af-8489" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="66a0-3621-b236-d77f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Breastplate" id="518c-a435-7e2b-c660" hidden="false" import="true" targetId="f5b5-9240-2f48-9f45" type="selectionEntry"/>
        <entryLink name="Pistol" id="f4f8-80b5-70dc-214e" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
      </entryLinks>
      <profiles>
        <profile name="Swiss Guardsmen" id="177f-67a3-d12b-1db3" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">5</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+2</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">None.</characteristic>
          </characteristics>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Weapons" id="4f7e-b346-1cca-3472" hidden="false">
          <constraints>
            <constraint id="4b65-cf0f-62bb-9bfb" field="selections" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <entryLinks>
            <entryLink name="Polearm" id="623f-b7c2-d701-c19d" hidden="false" import="true" targetId="19bf-939d-8420-4bc9" type="selectionEntry"/>
            <entryLink name="Heavy Weapon" id="ba49-a9d6-8a8f-78a7" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry"/>
          </entryLinks>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Velite" id="58df-436c-68b3-017b" hidden="false" import="true" page="39" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="21"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="6698-2cce-07e4-93a9" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="7735-a474-e16c-1bfd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Musket" id="5cc3-ad4b-29c5-90e1" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry"/>
        <entryLink name="Cartridge Box" id="9bf6-fbc6-ddb2-7013" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry"/>
      </entryLinks>
      <infoLinks>
        <infoLink name="Elite Guard" id="9b55-6ff8-5aaf-5a4f" hidden="false" targetId="cc70-c817-8ba6-60b0" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Velite" id="651b-94d2-9fc2-c057" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">14</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">12</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Elite Guard</characteristic>
          </characteristics>
          <modifiers>
            <modifier field="75ed-68e4-b07d-0b14" type="increment" value="1">
              <conditions>
                <condition childId="2283-d10d-7174-0f48" childName="+1 Health, +1 Courage" field="selections" includeChildSelections="true" scope="58df-436c-68b3-017b" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
            <modifier field="4d70-346d-670e-3f6c" type="increment" value="1">
              <conditions>
                <condition childId="2283-d10d-7174-0f48" childName="+1 Health, +1 Courage" field="selections" includeChildSelections="true" scope="58df-436c-68b3-017b" shared="true" type="equalTo" value="1"/>
              </conditions>
            </modifier>
          </modifiers>
        </profile>
      </profiles>
      <selectionEntryGroups>
        <selectionEntryGroup name="Elite Guard" id="3b2d-d441-7350-9aa0" hidden="false">
          <constraints>
            <constraint id="9980-c1d4-736b-ba23" field="selections" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <selectionEntries>
            <selectionEntry name="Grenadier" id="c902-02af-d868-5188" hidden="false" import="true" type="upgrade">
              <selectionEntries>
                <selectionEntry name="+1 Health, +1 Courage" id="2283-d10d-7174-0f48" defaultAmount="1" hidden="false" import="true" type="upgrade">
                  <constraints>
                    <constraint id="794f-7fc6-cfa6-d384" field="selections" scope="parent" shared="true" type="max" value="1"/>
                  </constraints>
                </selectionEntry>
              </selectionEntries>
            </selectionEntry>
            <selectionEntry name="Chasseur/Light Infantry" id="04fa-b1b4-aad3-9ce1" hidden="false" import="true" type="upgrade">
              <infoLinks>
                <infoLink name="Light Infantry Training (O)" id="535f-b9d9-d098-5fac" hidden="false" targetId="c68d-b6c8-2655-979a" type="rule"/>
              </infoLinks>
            </selectionEntry>
          </selectionEntries>
        </selectionEntryGroup>
      </selectionEntryGroups>
    </selectionEntry>
    <selectionEntry name="Vatican Agent" id="2553-0bc7-ae25-b6d9" hidden="false" import="true" page="38" publicationId="2d0f-b0c9-4e90-da99" type="unit">
      <costs>
        <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="22"/>
        <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Special Armoury" id="d138-5936-b52e-eb09" collective="false" hidden="false" import="true" targetId="9364-0275-bc64-8709" type="selectionEntryGroup">
          <constraints>
            <constraint id="1817-f166-05ab-5413" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="2"/>
          </constraints>
        </entryLink>
        <entryLink name="Fencing Weapon" id="2321-a5f1-bebd-4b11" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry"/>
        <entryLink name="Pistol" id="7bf9-ddbd-d06f-61fb" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
        <entryLink name="Pistol" id="603b-819f-f605-a50f" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
      </entryLinks>
      <infoLinks>
        <infoLink name="Supernatural Veteran (O)" id="a4f9-6c3a-785d-95bd" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
        <infoLink name="Master of Cover (O)" id="c067-e58a-0b47-07a0" hidden="false" targetId="45ab-394a-fa81-ad04" type="rule"/>
        <infoLink name="Subterfuge" id="695d-fc2b-1e63-88a6" hidden="false" targetId="b304-3481-1057-7d56" type="rule"/>
      </infoLinks>
      <profiles>
        <profile name="Vatican Agent" id="04da-fe3e-f9de-1482" hidden="false" typeId="ecd0-660c-6b4c-ce8b" typeName="Individual">
          <characteristics>
            <characteristic name="Speed" typeId="7e6b-dae4-5a96-a8fd">6</characteristic>
            <characteristic name="Melee" typeId="b16d-2b86-57a8-df62">+1</characteristic>
            <characteristic name="Accuracy" typeId="5ea4-0adf-341d-833e">+1</characteristic>
            <characteristic name="Defence" typeId="bb19-e46a-f62d-9c8b">13</characteristic>
            <characteristic name="Courage" typeId="4d70-346d-670e-3f6c">+1</characteristic>
            <characteristic name="Health" typeId="75ed-68e4-b07d-0b14">10</characteristic>
            <characteristic name="Attributes" typeId="3fe3-a56c-0680-b22a">Master of Cover, Subterfuge, Supernatural Veteran</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
  </sharedSelectionEntries>
  <sharedSelectionEntryGroups>
    <selectionEntryGroup name="General Armoury" id="9a61-9ac8-9932-2ffd" collective="false" hidden="false" import="true">
      <entryLinks>
        <entryLink name="Blunderbuss" id="7afb-fa71-b6ec-6439" collective="false" hidden="false" import="true" targetId="9dd4-4b29-d260-2256" type="selectionEntry"/>
        <entryLink name="Breastplate" id="4028-8640-a43e-a5d8" collective="false" hidden="false" import="true" targetId="f5b5-9240-2f48-9f45" type="selectionEntry"/>
        <entryLink name="Cartridge Box" id="5ea8-ef33-959f-9c43" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry"/>
        <entryLink name="Fencing Weapon" id="9ac9-bd9e-2f9a-a133" collective="false" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry"/>
        <entryLink name="Hand Weapon" id="ca15-842e-eb69-9110" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry"/>
        <entryLink name="Heavy Weapon" id="7a73-6dc4-177e-98dc" collective="false" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry"/>
        <entryLink name="Improvised Weapon" id="79fd-47e4-d216-299c" collective="false" hidden="false" import="true" targetId="6d76-a4b0-f910-47cc" type="selectionEntry"/>
        <entryLink name="Musket" id="ab20-c0fc-5bae-578a" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry"/>
        <entryLink name="Pistol" id="a918-21bb-4107-1f36" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry"/>
        <entryLink name="Rifle" id="e9b6-5b5d-11b0-55fd" collective="false" hidden="false" import="true" targetId="fba7-930c-1c4b-0256" type="selectionEntry"/>
        <entryLink name="Shotbag" id="cd12-a4a6-3d54-e238" collective="false" hidden="false" import="true" targetId="50f0-cb60-e75d-9618" type="selectionEntry"/>
        <entryLink name="Volley Gun" id="6a27-3a8f-791f-b289" collective="false" hidden="false" import="true" targetId="2b06-1854-e831-1a18" type="selectionEntry"/>
        <entryLink name="Polearm" id="b19d-d84f-ff0a-6b7c" hidden="false" import="true" targetId="19bf-939d-8420-4bc9" type="selectionEntry"/>
        <entryLink name="Multi-Barrelled Pistol" id="e3a4-9fb7-e027-fcc4" hidden="false" import="true" targetId="51a4-ba17-094c-02ed" type="selectionEntry"/>
        <entryLink name="Crossbow" id="d8b8-9ed8-8e98-5aee" hidden="false" import="true" targetId="7752-a050-f5bf-f196" type="selectionEntry"/>
        <entryLink name="Bolt Quiver" id="5525-bc0d-8f7c-252a" hidden="false" import="true" targetId="a6a9-f9ec-bba9-48b7" type="selectionEntry"/>
      </entryLinks>
    </selectionEntryGroup>
    <selectionEntryGroup name="Special Armoury" id="9364-0275-bc64-8709" collective="false" hidden="false" import="true">
      <entryLinks>
        <entryLink name="Cartridge Box" id="2f2d-7884-9187-3adc" collective="false" hidden="false" import="true" targetId="aa26-fafd-f3c5-b83c" type="selectionEntry">
          <selectionEntryGroups>
            <selectionEntryGroup name="Special Ammunition" id="232a-fac6-3dce-f75b" collective="false" defaultSelectionEntryId="05f6-330a-5eda-e6ee" hidden="false" import="true">
              <constraints>
                <constraint id="8960-4908-fc3c-10c0" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
                <constraint id="9cdd-75aa-42c1-62c4" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
              </constraints>
              <entryLinks>
                <entryLink name="Cold Iron Shot" id="05f6-330a-5eda-e6ee" collective="false" hidden="false" import="true" targetId="7163-5fdc-9379-dd49" type="selectionEntry"/>
                <entryLink name="Silver Shot" id="476d-cd07-7fb6-464e" collective="false" hidden="false" import="true" targetId="e35f-30e6-8b2d-ad31" type="selectionEntry"/>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </entryLink>
        <entryLink name="Shotbag" id="6264-acd1-950a-5559" collective="false" hidden="false" import="true" targetId="50f0-cb60-e75d-9618" type="selectionEntry">
          <selectionEntryGroups>
            <selectionEntryGroup name="Special Ammunition" id="b37c-9008-1ed3-9464" collective="false" defaultSelectionEntryId="075d-7fc8-a8c1-c53c" hidden="false" import="true">
              <constraints>
                <constraint id="59e5-258e-276c-43d0" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
                <constraint id="4f8f-f47f-0ad3-da22" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
              </constraints>
              <entryLinks>
                <entryLink name="Cold Iron Shot" id="075d-7fc8-a8c1-c53c" collective="false" hidden="false" import="true" targetId="7163-5fdc-9379-dd49" type="selectionEntry"/>
                <entryLink name="Silver Shot" id="8171-e34f-f6d4-5eea" collective="false" hidden="false" import="true" targetId="e35f-30e6-8b2d-ad31" type="selectionEntry"/>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </entryLink>
        <entryLink name="Pistol" id="50cf-9f03-137a-973b" collective="false" hidden="false" import="true" targetId="302b-2f3a-1abc-e0a9" type="selectionEntry">
          <selectionEntryGroups>
            <selectionEntryGroup name="Special Ammunition" id="5348-eebb-62fe-fa32" collective="false" defaultSelectionEntryId="3698-b103-248a-a462" hidden="false" import="true">
              <constraints>
                <constraint id="bb15-b636-03ce-4a19" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
                <constraint id="aa43-b431-f4c6-c70d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
              </constraints>
              <entryLinks>
                <entryLink name="Cold Iron Shot" id="3698-b103-248a-a462" collective="false" hidden="false" import="true" targetId="7163-5fdc-9379-dd49" type="selectionEntry"/>
                <entryLink name="Silver Shot" id="601a-ea71-e550-dc92" collective="false" hidden="false" import="true" targetId="e35f-30e6-8b2d-ad31" type="selectionEntry"/>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </entryLink>
        <entryLink name="Musket" id="affb-71c2-da70-11be" collective="false" hidden="false" import="true" targetId="5afb-9622-e9d9-295e" type="selectionEntry">
          <selectionEntryGroups>
            <selectionEntryGroup name="Special Material" id="a8e1-4907-e516-faa0" collective="false" defaultSelectionEntryId="3b98-c419-0fba-dc3f" hidden="false" import="true">
              <constraints>
                <constraint id="6f47-2ae2-31de-cf5b" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
                <constraint id="9073-5388-ba2e-8e5f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
              </constraints>
              <entryLinks>
                <entryLink name="Cold Iron Weapon" id="3b98-c419-0fba-dc3f" collective="false" hidden="false" import="true" targetId="9da7-d2b9-0b42-b514" type="selectionEntry"/>
                <entryLink name="Silver Weapon" id="ba01-215d-6fce-c9ff" collective="false" hidden="false" import="true" targetId="7438-1374-9652-aa88" type="selectionEntry"/>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </entryLink>
        <entryLink name="Rifle" id="4c68-ee68-0bdd-504f" collective="false" hidden="false" import="true" targetId="fba7-930c-1c4b-0256" type="selectionEntry">
          <selectionEntryGroups>
            <selectionEntryGroup name="Special Material" id="939a-d11c-66e0-ab98" collective="false" defaultSelectionEntryId="1906-9368-cf2d-8654" hidden="false" import="true">
              <constraints>
                <constraint id="4ce7-43fd-287a-a0eb" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
                <constraint id="de99-74b8-f8bd-b731" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
              </constraints>
              <entryLinks>
                <entryLink name="Cold Iron Weapon" id="1906-9368-cf2d-8654" collective="false" hidden="false" import="true" targetId="9da7-d2b9-0b42-b514" type="selectionEntry"/>
                <entryLink name="Silver Weapon" id="c56a-e9f8-a67e-d844" collective="false" hidden="false" import="true" targetId="7438-1374-9652-aa88" type="selectionEntry"/>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </entryLink>
        <entryLink name="Hand Weapon" id="6723-3fb3-19c3-a954" collective="false" hidden="false" import="true" targetId="6d9c-1ee1-154f-841f" type="selectionEntry">
          <selectionEntryGroups>
            <selectionEntryGroup name="Special Material" id="b60e-410d-0060-5754" collective="false" defaultSelectionEntryId="2602-addd-0001-ab4a" hidden="false" import="true">
              <constraints>
                <constraint id="4486-714c-71de-fcd1" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
                <constraint id="e03b-093c-8a2a-105f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
              </constraints>
              <entryLinks>
                <entryLink name="Cold Iron Weapon" id="2602-addd-0001-ab4a" collective="false" hidden="false" import="true" targetId="9da7-d2b9-0b42-b514" type="selectionEntry"/>
                <entryLink name="Silver Weapon" id="851c-19d9-e2aa-1f47" collective="false" hidden="false" import="true" targetId="7438-1374-9652-aa88" type="selectionEntry"/>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </entryLink>
        <entryLink name="Heavy Weapon" id="5188-4f76-37af-cc60" collective="false" hidden="false" import="true" targetId="a75b-f129-bc66-3892" type="selectionEntry">
          <selectionEntryGroups>
            <selectionEntryGroup name="Special Material" id="3dfe-3428-5d9c-0783" collective="false" defaultSelectionEntryId="6db1-3d91-fa65-403e" hidden="false" import="true">
              <constraints>
                <constraint id="906c-3dae-0ba7-aaea" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
                <constraint id="fe6d-28d4-109d-f49c" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
              </constraints>
              <entryLinks>
                <entryLink name="Cold Iron Weapon" id="6db1-3d91-fa65-403e" collective="false" hidden="false" import="true" targetId="9da7-d2b9-0b42-b514" type="selectionEntry"/>
                <entryLink name="Silver Weapon" id="dd93-0205-0d05-1160" collective="false" hidden="false" import="true" targetId="7438-1374-9652-aa88" type="selectionEntry"/>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </entryLink>
        <entryLink name="Fencing Weapon" id="be9f-278d-3070-ada6" collective="false" hidden="false" import="true" targetId="ca5e-ad5c-1917-ceb2" type="selectionEntry">
          <selectionEntryGroups>
            <selectionEntryGroup name="Special Material" id="a1e2-1157-21b6-1bca" collective="false" defaultSelectionEntryId="98cf-9f0f-642d-8752" hidden="false" import="true">
              <constraints>
                <constraint id="d76d-54b9-732e-e931" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
                <constraint id="a14c-a736-094a-4bf2" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
              </constraints>
              <entryLinks>
                <entryLink name="Cold Iron Weapon" id="98cf-9f0f-642d-8752" collective="false" hidden="false" import="true" targetId="9da7-d2b9-0b42-b514" type="selectionEntry"/>
                <entryLink name="Silver Weapon" id="c799-a759-5a2d-5ca9" collective="false" hidden="false" import="true" targetId="7438-1374-9652-aa88" type="selectionEntry"/>
              </entryLinks>
            </selectionEntryGroup>
          </selectionEntryGroups>
        </entryLink>
        <entryLink name="Holy Symbol" id="e974-d585-7466-e8c6" collective="false" hidden="false" import="true" targetId="8f20-2a12-309a-6ccf" type="selectionEntry">
          <constraints>
            <constraint id="b49e-dcdc-362f-36a9" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Salt Bag" id="b5a3-3fec-83dc-296c" collective="false" hidden="false" import="true" targetId="a758-cd16-3dc3-1fa3" type="selectionEntry">
          <constraints>
            <constraint id="4196-96e0-1e3a-4d50" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Oil &amp; Torches" id="4e7b-8ffd-d6c3-7d04" collective="false" hidden="false" import="true" targetId="b66f-9bb9-78a1-f37c" type="selectionEntry">
          <constraints>
            <constraint id="a428-b5f9-3627-6530" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
    </selectionEntryGroup>
    <selectionEntryGroup name="Officer Attributes" id="dae3-ef09-e949-dda8" collective="false" hidden="false" import="true">
      <selectionEntries>
        <selectionEntry name="Artillerist" id="deac-0d54-7c04-4c5b" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="284d-6936-0dcd-deb7" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Artillerist (O)" id="9d18-4cb9-e422-696a" hidden="false" targetId="0ed4-b37c-07a3-3c64" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Combat Engineer" id="15e3-bfe2-1a01-5345" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="0a09-e62f-f704-d067" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Combat Engineer (O)" id="c49b-f70f-3e5b-6be2" hidden="false" targetId="6a58-cb57-1608-4a0b" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Combat Rider" id="1797-98e8-c516-640d" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="0fa1-89d9-edf2-e2f6" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Combat Rider (O)" id="8125-d259-becd-1c20" hidden="false" targetId="a38b-d7f5-5187-ce71" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Expert Climber" id="0c2f-71e1-374d-b5ba" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="9905-a150-e349-58f1" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Expert Climber (O)" id="ea78-8433-77df-b01d" hidden="false" targetId="8863-a93c-471a-4c32" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Fey-Touched" id="b4c5-5f6d-c6c3-1dae" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="4fec-e3fa-05bd-88a3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Fey-Touched (O)" id="1b7b-5e05-2c53-bdad" hidden="false" targetId="e8cf-c32d-2658-4290" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Fire Starter" id="15f4-24c9-cdec-3e98" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="c193-4fe8-1442-3c77" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Fire Starter (O)" id="d50c-2245-2fb3-e267" hidden="false" targetId="362a-f1fa-d7d0-9a60" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Great Faith" id="d952-0592-dcb6-6868" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="1291-23ec-d4e7-da13" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Great Faith (O)" id="c9c5-a106-a1d3-a03a" hidden="false" targetId="2e8f-ddae-d932-185b" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Hard to Put Down" id="e2ba-9a52-2d8b-d059" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="475d-8fdd-1b96-febe" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Hard to Put Down (O)" id="01cc-be1e-d245-d8dd" hidden="false" targetId="795d-f11e-ef76-3f90" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Indefatigable" id="528a-8e78-b32d-82c1" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="dc1a-5857-3f5c-84fc" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Indefatigable (O)" id="58e0-aa7b-5b91-ce5a" hidden="false" targetId="dca2-2f1b-7cfe-ff4c" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Inspiring" id="b86b-a2cc-105c-be0d" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="f5a1-15fc-938f-8615" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Inspiring (O)" id="3ccb-7e91-2289-3b4a" hidden="false" targetId="4e79-05df-2d0d-7e0d" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Lunge" id="d6ba-a00d-d9ab-2db9" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="d1e6-35f2-caac-5293" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Lunge (O)" id="1b83-d293-c470-9da6" hidden="false" targetId="715d-fd78-1a22-2d0d" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Master of Cover" id="fd71-9e59-9901-b4cf" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="1ad6-088b-e417-d0fc" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Master of Cover (O)" id="a84b-b5eb-fc45-5f9d" hidden="false" targetId="45ab-394a-fa81-ad04" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Medic" id="de56-4b29-8ca6-da0d" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="6940-c7f9-731a-af94" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Medic (O)" id="c8e2-6785-a9e7-3fd3" hidden="false" targetId="6c7c-8168-0484-3e73" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Nimble" id="59b1-ba78-e15c-074c" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="cea6-79ae-c8df-e45e" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Nimble (O)" id="ad88-6622-0d11-f0e0" hidden="false" targetId="c202-61da-2068-6e0f" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Quick Load" id="5d42-1d5d-949e-d97c" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="4427-c1f6-3d01-f8bc" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Quick Load (O)" id="92e0-8fa7-1e8d-3611" hidden="false" targetId="bb50-1d5d-d0dc-78dc" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Steady Legs" id="ac4f-3a29-7136-c1cc" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="ab53-5067-6ca7-13d5" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Steady Legs (O)" id="a128-c1d5-b3ef-fc6b" hidden="false" targetId="de91-a1bb-c9e8-5734" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Strong" id="9a8a-3d31-f229-5a7e" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="dae2-0deb-8fb1-faae" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Strong (O)" id="a3e7-b312-c9b2-e280" hidden="false" targetId="a453-5297-d4e7-7f51" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Supernatural Veteran" id="2998-ef33-cd91-95e1" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="5e4f-ff77-c1e3-c6ec" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Supernatural Veteran (O)" id="3575-f069-3cf0-fa53" hidden="false" targetId="e216-e077-8a92-c279" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Swimmer" id="fd0b-4bee-8ff1-731e" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="eb3f-34b5-6c1d-b7c1" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Swimmer (O)" id="e5bf-3b9f-c5b5-1636" hidden="false" targetId="7d31-754a-9649-f9d5" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Tactician" id="90c2-1219-e7bc-2612" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="9411-a4b9-7b3b-ab9c" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Tactician (O)" id="b8cd-0a90-ccd8-c71c" hidden="false" targetId="937d-cc11-9714-a311" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Unflappable" id="8bda-2b29-f5d3-b501" collective="false" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="d2ab-95ed-37f0-cfb0" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <costs>
            <cost name=" Pts" typeId="7573-df2a-2bd0-f646" value="0"/>
            <cost name=" Eq. Slots" typeId="8c7b-4b10-e857-234a" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Unflappable (O)" id="a2db-0556-f917-1798" hidden="false" targetId="e90c-1917-fe86-8fa0" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Sneak" id="b7e5-43aa-a7cc-ad36" hidden="false" import="true" page="122" publicationId="8413-013f-4c33-66cd" type="upgrade">
          <constraints>
            <constraint id="cda2-53df-847c-2420" field="selections" includeChildSelections="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <infoLinks>
            <infoLink name="Sneak (O)" id="3560-7189-a8d4-8a4b" hidden="false" targetId="9f6d-ccd5-fe5f-99c6" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Light Infantry Training" id="94ec-d654-c7d6-fb52" hidden="false" import="true" page="119" publicationId="8413-013f-4c33-66cd" type="upgrade">
          <constraints>
            <constraint id="d68c-3494-3388-05c4" field="selections" includeChildSelections="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <infoLinks>
            <infoLink name="Light Infantry Training (O)" id="041b-45fa-c037-c92a" hidden="false" targetId="c68d-b6c8-2655-979a" type="rule"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry name="Gendarme" id="f127-684d-d3e9-09ee" hidden="false" import="true" type="upgrade">
          <constraints>
            <constraint id="d1e7-8595-72dd-49e9" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
          <infoLinks>
            <infoLink name="Gendarme (O)" id="226d-296e-6b0c-9e1e" hidden="false" targetId="1314-7610-fd2f-5b61" type="rule"/>
          </infoLinks>
        </selectionEntry>
      </selectionEntries>
    </selectionEntryGroup>
  </sharedSelectionEntryGroups>
</gameSystem>
