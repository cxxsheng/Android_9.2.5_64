.class public Lcom/tencent/turingcam/yMdp8;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "http.proxyHost"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "http.proxyPort"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "-1"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "wifi"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 44
    .line 45
    const-string/jumbo v2, "android.permission.ACCESS_WIFI_STATE"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, -0x1

    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :try_start_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getConfigureNetworks(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-object v0, v3

    .line 77
    :goto_0
    if-nez v0, :cond_3

    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/net/wifi/WifiConfiguration;

    .line 99
    .line 100
    iget v5, v4, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 101
    .line 102
    if-eq v5, p0, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-class p0, Landroid/net/wifi/WifiConfiguration;

    .line 106
    .line 107
    const-string/jumbo v0, "getProxySettings"

    .line 108
    .line 109
    .line 110
    :try_start_2
    new-array v5, v2, [Ljava/lang/Class;

    .line 111
    .line 112
    invoke-static {p0, v0, v5}, Lcom/tencent/turingcam/rBDKv;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p0, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :goto_2
    const-string/jumbo p0, "STATIC"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "android.net.IpConfiguration$ProxySettings"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/tencent/turingcam/rBDKv;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    if-ne p0, v3, :cond_6

    .line 143
    .line 144
    return v1

    .line 145
    :cond_6
    const-string/jumbo p0, "PAC"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p0}, Lcom/tencent/turingcam/rBDKv;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    if-ne p0, v3, :cond_7

    .line 155
    .line 156
    return v1

    .line 157
    :catchall_2
    :cond_7
    :goto_3
    return v2
.end method
