rabbitmqctl add_user quest quest
rabbitmqctl set_permissions -p / quest ".*" ".*" ".*"
rabbitmqctl set_user_tags quest administrator
exit
