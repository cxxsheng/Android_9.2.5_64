.class public final Lcom/tencent/qqnt/kernel/utils/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0006\u0010\u0001\u001a\u00020\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;",
        "a",
        "kernel_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const-string/jumbo v1, "106156"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, -0x1

    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIAWIFI:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getMobileInfo()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, v5, :cond_6

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    if-eq v0, v4, :cond_4

    .line 54
    .line 55
    if-eq v0, v3, :cond_3

    .line 56
    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA5G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA4G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA3G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA2G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KNOTREACHABLE:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 83
    .line 84
    :goto_0
    return-object v0

    .line 85
    :cond_8
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KNOTREACHABLE:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :cond_a
    if-eqz v5, :cond_10

    .line 105
    .line 106
    if-eq v5, v4, :cond_f

    .line 107
    .line 108
    if-eq v5, v3, :cond_e

    .line 109
    .line 110
    if-eq v5, v2, :cond_d

    .line 111
    .line 112
    if-eq v5, v1, :cond_c

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    if-eq v5, v0, :cond_b

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_b
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA5G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_c
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA4G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_d
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA3G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_e
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIA2G:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_f
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KREACHABLEVIAWIFI:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_10
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;->KNOTREACHABLE:Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;

    .line 136
    .line 137
    :goto_1
    return-object v0
.end method
