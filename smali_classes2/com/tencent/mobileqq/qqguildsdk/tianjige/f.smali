.class public Lcom/tencent/mobileqq/qqguildsdk/tianjige/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->d()Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->e()Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;->a()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;->b()D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    :cond_0
    invoke-static {v7}, Lcom/tencent/mobileqq/qqguildsdk/util/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v8, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;

    .line 49
    .line 50
    invoke-direct {v8}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "qq"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->l(D)Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->k(D)Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    const-string/jumbo v1, "0"

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->j(Z)Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/e$a;->h()Lcom/tencent/mobileqq/qqguildsdk/tianjige/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return-object v0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    const-string/jumbo v1, "config"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v2, "OpenTelemetryConfigManager"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const/4 v0, 0x0

    .line 110
    return-object v0
.end method
