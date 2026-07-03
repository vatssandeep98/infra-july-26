rg = {
    rg1 = {
        name = "jio-rg"
        location = "central india"
    }
}

vnet = {

    vnet1 = {
        name = "jio-vnet"
        location = "central india"
        resource_group_name = "jio-rg"
        address_space = ["10.0.0.1/16"]
    }
}

subnet = {

    subnet1 = {
        name = "jio-subnet"
        resource_group_name = "jio-rg"
        virtual_network_name = "jio-vnet"
        address_prefixes = ["10.0.1.0/24"]
    }
}

nsg = {

    nsg1 = {
        name =  "jio-nsg"
        location = "central india"
        resource_group_name = "jio-rg"
    }
}

pip = {

    pip1 = {
        name = "jio-pip"
        resource_group_name = "jio-rg"
        location = "central india"
    }
}

nic = {

    nic1 = {
        name = "jio-nic"
        location = "central india"
        resource_group_name = "jio-rg"
        subnet_key = "subnet1"
    }
}

vm = {

    vm1 = {
name = "jio-vm"
resource_group_name = "jio-rg"
location = "central india"
admin_username = "jioyogi001"
admin_password = "Shamli@565644"
nic_key  = "nic1"
size = "Standard_B2as_v2"

    }
}