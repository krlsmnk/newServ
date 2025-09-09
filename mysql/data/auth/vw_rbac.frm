TYPE=VIEW
query=select `t1`.`linkedId` AS `Permission ID`,`t1`.`id` AS `Permission Group`,ifnull(`t2`.`secId`,\'linked\') AS `Security Level`,`t3`.`name` AS `Permission` from ((`auth`.`rbac_linked_permissions` `t1` left join `auth`.`rbac_default_permissions` `t2` on((`t1`.`id` = `t2`.`permissionId`))) left join `auth`.`rbac_permissions` `t3` on((`t1`.`linkedId` = `t3`.`id`)))
md5=98aca6d63b0efb3d7840248d3c78e6bd
updatable=0
algorithm=0
definer_user=root
definer_host=localhost
suid=2
with_check_option=0
timestamp=2022-09-23 21:00:15
create-version=1
source=select `t1`.`linkedId` AS `Permission ID`,`t1`.`id` AS `Permission Group`,ifnull(`t2`.`secId`,\'linked\') AS `Security Level`,`t3`.`name` AS `Permission` from ((`rbac_linked_permissions` `t1` left join `rbac_default_permissions` `t2` on((`t1`.`id` = `t2`.`permissionId`))) left join `rbac_permissions` `t3` on((`t1`.`linkedId` = `t3`.`id`)))
client_cs_name=utf8
connection_cl_name=utf8_general_ci
view_body_utf8=select `t1`.`linkedId` AS `Permission ID`,`t1`.`id` AS `Permission Group`,ifnull(`t2`.`secId`,\'linked\') AS `Security Level`,`t3`.`name` AS `Permission` from ((`auth`.`rbac_linked_permissions` `t1` left join `auth`.`rbac_default_permissions` `t2` on((`t1`.`id` = `t2`.`permissionId`))) left join `auth`.`rbac_permissions` `t3` on((`t1`.`linkedId` = `t3`.`id`)))
