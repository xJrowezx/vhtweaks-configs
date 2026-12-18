import mods.jei.JEI;

craftingTable.removeByModid("advanced_ae");
craftingTable.removeByModid("expatternprovider");
craftingTable.remove(<item:aeinfinitybooster:infinity_card>);

JEI.hideMod("advanced_ae");

//Advanced AE addon

craftingTable.addShapeless("advanced_ae_adv_extended_pattern_provider", <item:advanced_ae:adv_pattern_provider>, [
    <item:ae2:pattern_provider>, <item:woldsvaults:compressed_vault_essence>,
    <item:woldsvaults:pog_prism>, <item:ae2:logic_processor>
]);
JEI.addIngredient(<item:advanced_ae:adv_pattern_provider>);


craftingTable.addShapeless("advanced_ae_adv_extended_pattern_provider_part", <item:advanced_ae:adv_pattern_provider_part>, [
    <item:advanced_ae:adv_pattern_provider>
]);
JEI.addIngredient(<item:advanced_ae:adv_pattern_provider_part>);


craftingTable.addShapeless("advanced_ae_adv_extended_pattern_provider_part2", <item:advanced_ae:adv_pattern_provider>, [
    <item:advanced_ae:adv_pattern_provider_part>
]);




craftingTable.addShapeless("advanced_ae_adv_pattern_provider", <item:advanced_ae:small_adv_pattern_provider>, [
    <item:ae2:pattern_provider>, <item:woldsvaults:compressed_vault_essence>,
    <item:the_vault:gem_pog>, <item:ae2:logic_processor>
]);
JEI.addIngredient(<item:advanced_ae:small_adv_pattern_provider>);


craftingTable.addShapeless("advanced_ae_adv_pattern_provider_part", <item:advanced_ae:small_adv_pattern_provider_part>, [
    <item:advanced_ae:small_adv_pattern_provider>
]);
JEI.addIngredient(<item:advanced_ae:small_adv_pattern_provider_part>);


craftingTable.addShapeless("advanced_ae_adv_pattern_provider_part2", <item:advanced_ae:small_adv_pattern_provider>, [
    <item:advanced_ae:small_adv_pattern_provider_part>
]);




craftingTable.addShaped("advanced_ae_adv_pattern_encoder", <item:advanced_ae:adv_pattern_encoder>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:the_vault:vault_essence>, <item:the_vault:chromatic_steel_ingot>],
    [<item:the_vault:vault_essence>, <item:ae2:engineering_processor>, <item:the_vault:vault_essence>],
    [<item:the_vault:chromatic_steel_ingot>, <item:the_vault:vault_essence>, <item:the_vault:chromatic_steel_ingot>]
]);
JEI.addIngredient(<item:advanced_ae:adv_pattern_encoder>);


craftingTable.addShaped("advanced_ae_stock_export_bus", <item:advanced_ae:stock_export_bus_part>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:ae2:calculation_processor>, <item:the_vault:chromatic_steel_ingot>],
    [<item:ae2:calculation_processor>, <item:ae2:export_bus>, <item:ae2:calculation_processor>],
    [<item:the_vault:chromatic_steel_ingot>, <item:ae2:calculation_processor>, <item:the_vault:chromatic_steel_ingot>]
]);
JEI.addIngredient(<item:advanced_ae:stock_export_bus_part>);


craftingTable.addShaped("advanced_ae_import_export_bus", <item:advanced_ae:import_export_bus_part>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:the_vault:chromatic_steel_ingot>, <item:the_vault:chromatic_steel_ingot>],
    [<item:ae2:import_bus>, <item:ae2:logic_processor>, <item:ae2:export_bus>],
    [<item:the_vault:chromatic_steel_ingot>, <item:the_vault:chromatic_steel_ingot>, <item:the_vault:chromatic_steel_ingot>]
]);
JEI.addIngredient(<item:advanced_ae:import_export_bus_part>);


//Extended AE Addon
craftingTable.addShaped("expatternprovider_wireless_hub", <item:expatternprovider:wireless_hub>, [
    [<item:ae2:wireless_access_point>, <item:the_vault:echo_pog>, <item:ae2:wireless_access_point>],
    [<item:the_vault:extraordinary_larimar>, <item:ae2:interface>, <item:the_vault:extraordinary_larimar>],
    [<item:ae2:wireless_access_point>, <item:the_vault:extraordinary_larimar>, <item:ae2:wireless_access_point>]
]);

craftingTable.addShaped("expatternprovider_ex_molecular_assembler", <item:expatternprovider:ex_molecular_assembler>, [
    [<item:the_vault:black_chromatic_steel_ingot>, <item:woldsvaults:pog_prism>, <item:the_vault:black_chromatic_steel_ingot>],
    [<item:ae2:formation_core>, <item:ae2:molecular_assembler>, <item:ae2:annihilation_core>],
    [<item:the_vault:black_chromatic_steel_ingot>, <item:the_vault:vault_diamond_block>, <item:the_vault:black_chromatic_steel_ingot>]
]);

craftingTable.addShaped("expatternprovider_ex_pattern_provider", <item:expatternprovider:ex_pattern_provider>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:ae2:pattern_provider>, <item:the_vault:chromatic_steel_ingot>],
    [<item:ae2:formation_core>, <item:woldsvaults:pog_prism>, <item:ae2:annihilation_core>],
    [<item:the_vault:chromatic_steel_ingot>, <item:ae2:pattern_provider>, <item:the_vault:chromatic_steel_ingot>]
]);

craftingTable.addShapeless("expatternprovider_ex_interface", <item:expatternprovider:ex_interface>, [
    <item:ae2:interface>, <item:the_vault:vault_essence>,
    <item:the_vault:gem_pog>, <item:ae2:logic_processor>
]);

craftingTable.addShaped("expatternprovider_wireless_connect", <item:expatternprovider:wireless_connect>, [
    [<item:woldsvaults:compressed_vault_essence>, <item:the_vault:gem_pog>, <item:woldsvaults:compressed_vault_essence>],
    [<item:the_vault:extraordinary_larimar>, <item:ae2:wireless_access_point>, <item:the_vault:extraordinary_larimar>],
    [<item:woldsvaults:compressed_vault_essence>, <item:the_vault:extraordinary_larimar>, <item:woldsvaults:compressed_vault_essence>]
]);

craftingTable.addShaped("expatternprovider_active_formation_plane", <item:expatternprovider:active_formation_plane>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:woldsvaults:pog_prism>, <item:the_vault:chromatic_steel_ingot>],
    [<item:ae2:formation_core>, <item:ae2:formation_plane>, <item:ae2:formation_core>],
    [<item:the_vault:chromatic_steel_ingot>, <item:expatternprovider:ex_export_bus_part>, <item:the_vault:chromatic_steel_ingot>]
]);

craftingTable.addShapeless("expatternprovider_ex_interface_part", <item:expatternprovider:ex_interface_part>, [
   <item:expatternprovider:ex_interface>
]);

craftingTable.addShapeless("expatternprovider_ex_interface2", <item:expatternprovider:ex_interface>, [
   <item:expatternprovider:ex_interface_part>
]);

craftingTable.addShapeless("expatternprovider_ex_pattern_provider_part", <item:expatternprovider:ex_pattern_provider_part>, [
   <item:expatternprovider:ex_pattern_provider>
]);

craftingTable.addShapeless("expatternprovider_ex_pattern_provider2", <item:expatternprovider:ex_pattern_provider>, [
   <item:expatternprovider:ex_pattern_provider_part>
]);

craftingTable.addShaped("expatternprovider_smart_annihilation_plane", <item:expatternprovider:smart_annihilation_plane>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:woldsvaults:pog_prism>, <item:the_vault:chromatic_steel_ingot>],
    [<item:ae2:annihilation_core>, <item:ae2:annihilation_plane>, <item:ae2:annihilation_core>],
    [<item:the_vault:chromatic_steel_ingot>, <item:expatternprovider:ex_import_bus_part>, <item:the_vault:chromatic_steel_ingot>]
]);

craftingTable.addShapeless("expatternprovider_ex_export_bus_part", <item:expatternprovider:ex_export_bus_part>, [
    <item:ae2:export_bus>, <item:woldsvaults:compressed_vault_essence>,
    <item:the_vault:gem_pog>, <item:ae2:logic_processor>
]);

craftingTable.addShapeless("expatternprovider_ex_import_bus_part", <item:expatternprovider:ex_import_bus_part>, [
    <item:ae2:import_bus>, <item:woldsvaults:compressed_vault_essence>,
    <item:the_vault:gem_pog>, <item:ae2:logic_processor>
]);

craftingTable.addShapeless("expatternprovider_wireless_tool", <item:expatternprovider:wireless_tool>, [
    <item:ae2:wireless_receiver>, <item:woldsvaults:compressed_vault_essence>,
    <item:ae2:singularity>, <item:ae2:calculation_processor>
]);



//AE Infinity Booster

craftingTable.addShaped("aeinfinitybooster_infinity_card", <item:aeinfinitybooster:infinity_card>, [
    [<item:minecraft:ender_eye>, <item:ae2:wireless_booster>, <item:minecraft:ender_eye>],
    [<item:ae2:wireless_booster>, <item:the_vault:echo_pog>, <item:ae2:wireless_booster>],
    [<item:the_vault:black_chromatic_steel_ingot>, <item:the_vault:black_chromatic_steel_ingot>, <item:the_vault:black_chromatic_steel_ingot>]
]);