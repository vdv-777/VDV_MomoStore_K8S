# Перменные для провайдера
YC_TOKEN = "t1.9euelZqUnZaelZWXkpvPkouakJuNx-3rnpWay8_NiceMkJiYlMqUmcidjIrl8_cVcXQ5-e8dWE4k_t3z91Ufcjn57x1YTiT-zef1656VmsiQx52diYmNyJHHlZvNl46S7_zF656VmsiQx52diYmNyJHHlZvNl46S.7ywYSQR63BPGqcHlVaWBN7yHvlmgbRSrgDON48GDwCklM6uHjI5ic6ekFUHImcFi5PvKSzMExCMVyX-umgQXBw"
cloud_id = "b1gu03h1jb32jgme860b"
folder_id = "b1gmcmr28on68ri2ahj8"
zone = "ru-central1-a"

# Переменные для модуля виртуальной машины
instance_name = "std-ext-017-42-momo-terravm"
image_id = "fd80qm01ah03dkqb14lc"
subnet_id = "e9bl4mmtr4aot4hafhqj"
vmcores       = 2
vmmemory      = 2
vmnat         = true
disk_size_gb  = 30
platform_id   = "standard-v3"  # Платформа виртуальной машины
preemptible   = false           # Политика планирования (false по умолчанию)

# Переменные для модуля сети
zones = ["ru-central1-a", "ru-central1-b", "ru-central1-d"]
