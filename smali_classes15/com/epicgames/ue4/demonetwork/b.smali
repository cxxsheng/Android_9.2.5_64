.class public Lcom/epicgames/ue4/demonetwork/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    const-string/jumbo v0, "connectivity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/epicgames/ue4/demonetwork/NetworkType;
    .locals 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .line 1
    sget-object v0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_NO:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/epicgames/ue4/demonetwork/b;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_WIFI:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, "TD-SCDMA"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "WCDMA"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "CDMA2000"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    sget-object p0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_4G:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    sget-object p0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_3G:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    sget-object p0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_2G:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 77
    .line 78
    :goto_0
    move-object v0, p0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    sget-object p0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_UNKNOWN:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :goto_1
    sget-object p0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_3G:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v0, Lcom/epicgames/ue4/demonetwork/NetworkType;->NETWORK_UNKNOWN:Lcom/epicgames/ue4/demonetwork/NetworkType;

    .line 87
    .line 88
    :cond_4
    :goto_2
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
