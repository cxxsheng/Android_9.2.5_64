.class public Lcom/tencent/mobileqq/config/business/ap;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "open_connect_virtual_account_config"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/config/business/ao;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/config/business/ap;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v3, "OpenSdkRandomProcessor"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "loadConfig switchOn: false"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/config/business/ao;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/ao;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/config/business/ap;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const-string/jumbo v0, "loadConfig configContent is null or empty"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "\n   {\n\t\"random_list\": [{\n\t\t\t\"nick\": \"\u535a\u58eb\",\n\t\t\t\"headid\":\"1001_7811637de55f8b6e06759692767bf3c1\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1YiajngAaGBI2ZdoNTP1HuicibZWjDNLW8hREM5VO8YNzqSyaZiaQibmQ9u3HT&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"\u706b\u72d0\u72f8\",\n\t\t\t\"headid\":\"1001_d02a8a5fa9d48fafa3cece21712c57fb\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1YiahFzyicmWzP0SywdJd6NWeiaKDibhHXtAxdvrSeWOgLO27LjXicWOnxMmKM&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"\u80d6\u80d6\",\n\t\t\t\"headid\":\"1001_588b6f2744040ca8088523892be24b72\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1Yiag4EeeGxoqic1icK8zxDdwpH3NnhVJicWNhgpLqicBZmr4WA83I10VVZsEy&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"\u52ff\u5fd8\u6211\",\n\t\t\t\"headid\":\"1001_8d4e9b2607f824d3855317afd17907ef\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1Yiaia4JxnB73Rd4UZ6iaRxfkQjbPOuI4MwRdZoBpcGyQGyXVWRrV3gjTNEo&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"\u85b0\u8863\u8349\",\n\t\t\t\"headid\":\"1001_ce209bb943e5d560ea94e4a0274ea6ee\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1YiahUrx2aHxEbHOg9WsEdyH1zwZbT02A1GHw7ZZqlDdpGNxfMdWPm95dJ&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"\u8ffd\u98ce\u5c11\u5e74\",\n\t\t\t\"headid\":\"1001_637ce3965d644875ec1d134360d63dc4\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1YiaiafKseoLichoia8Owzd2bTC1b9O9icZfaYX7t82bSoItrbFAstSgFUwwkC&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"\u5471\u5471\",\n\t\t\t\"headid\":\"1001_cc35254957a78908cd1f49f2a819e810\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1YiahujicJagPX5XHWdjuVO2icjyIWVVDcU5EpBRIzfOloGNDMGS2N3ib8Bjc&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"QQ\u5c11\u5e74\",\n\t\t\t\"headid\":\"1001_48a39250363bcb56f48fa77a063cb162\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1YiahGsdcR6pPibnte6SL5QULBcyUjrW37MBSHCibLK1R2qFuoR54QGQV6Bf&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"\u5c0f\u9ec4\u9c7c\",\n\t\t\t\"headid\":\"1001_3c7e743372525cdd8a41b175233cd3a8\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1YiahU0TWEo3ribY84wwRIAuUAfibclibyxy1u2OVKZWaVWukAMP6nmiam27He&s=0\"\n\t\t},\n\t\t{\n\t\t\t\"nick\": \"\u96c5\u5178\u5a1c\",\n\t\t\t\"headid\":\"1001_80818afad8378f74bf7066462f3142a4\",\n\t\t\t\"url\": \"https://thirdqq.qlogo.cn/bqqthird?key=ralGotSn72RTzARgBJvAbia2Bmf4Me46Ng2uNIVg1YiahosKPsmVBIYVH5xwxEjFsibIK4urdicpR9Ne1UO0lL0e4BuFzUlpYsZ7&s=0\"\n\t\t}\n\t]\n}\n"

    .line 57
    .line 58
    .line 59
    :cond_2
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/config/business/ao$a;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/business/ao$a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/config/business/ao$a;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/tencent/mobileqq/config/business/ao;

    .line 68
    .line 69
    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/config/business/ao;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/config/business/ao$a;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "loadConfig config: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :catch_0
    move-exception v0

    .line 96
    const-string/jumbo v1, "loadConfig exception: "

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/config/business/ao;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/ao;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
