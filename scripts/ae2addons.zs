craftingTable.removeByModid("advanced_ae");
craftingTable.removeByModid("expatternprovider");

craftingTable.addShapeless("advanced_ae_adv_extended_pattern_provider", <item:advanced_ae:adv_pattern_provider>, [
    <item:ae2:pattern_provider>, <item:woldsvaults:compressed_vault_essence>,
    <item:woldsvaults:pog_prism>, <item:ae2:logic_processor>
]);

craftingTable.addShapeless("advanced_ae_adv_extended_pattern_provider_part", <item:advanced_ae:adv_pattern_provider_part>, [
    <item:advanced_ae:adv_pattern_provider>
]);

craftingTable.addShapeless("advanced_ae_adv_extended_pattern_provider_part2", <item:advanced_ae:adv_pattern_provider>, [
    <item:advanced_ae:adv_pattern_provider_part>
]);

craftingTable.addShapeless("advanced_ae_adv_pattern_provider", <item:advanced_ae:small_adv_pattern_provider>, [
    <item:ae2:pattern_provider>, <item:woldsvaults:compressed_vault_essence>,
    <item:the_vault:gem_pog>, <item:ae2:logic_processor>
]);

craftingTable.addShapeless("advanced_ae_adv_pattern_provider_part", <item:advanced_ae:small_adv_pattern_provider_part>, [
    <item:advanced_ae:small_adv_pattern_provider>
]);

craftingTable.addShapeless("advanced_ae_adv_pattern_provider_part2", <item:advanced_ae:small_adv_pattern_provider>, [
    <item:advanced_ae:small_adv_pattern_provider_part>
]);

craftingTable.addShaped("advanced_ae_adv_pattern_encoder", <item:advanced_ae:adv_pattern_encoder>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:the_vault:vault_essence>, <item:the_vault:chromatic_steel_ingot>],
    [<item:the_vault:vault_essence>, <item:ae2:engineering_processor>, <item:the_vault:vault_essence>],
    [<item:the_vault:chromatic_steel_ingot>, <item:the_vault:vault_essence>, <item:the_vault:chromatic_steel_ingot>]
]);

craftingTable.addShaped("advanced_ae_stock_export_bus", <item:advanced_ae:stock_export_bus_part>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:ae2:calculation_processor>, <item:the_vault:chromatic_steel_ingot>],
    [<item:ae2:calculation_processor>, <item:ae2:export_bus>, <item:ae2:calculation_processor>],
    [<item:the_vault:chromatic_steel_ingot>, <item:ae2:calculation_processor>, <item:the_vault:chromatic_steel_ingot>]
]);

craftingTable.addShaped("advanced_ae_import_export_bus", <item:advanced_ae:import_export_bus_part>, [
    [<item:the_vault:chromatic_steel_ingot>, <item:the_vault:chromatic_steel_ingot>, <item:the_vault:chromatic_steel_ingot>],
    [<item:ae2:import_bus>, <item:ae2:logic_processor>, <item:ae2:export_bus>],
    [<item:the_vault:chromatic_steel_ingot>, <item:the_vault:chromatic_steel_ingot>, <item:the_vault:chromatic_steel_ingot>]
]);

