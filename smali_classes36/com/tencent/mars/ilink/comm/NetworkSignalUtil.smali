.class public Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$NetworkCallbackImpl24;,
        Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$Receiver;,
        Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;
    }
.end annotation


# static fields
.field private static final INVALID_WIFI_BSSID:Ljava/lang/String; = "02:00:00:00:00:00"

.field private static final INVALID_WIFI_SSID:Ljava/lang/String; = "<unknown ssid>"

.field private static final TAG:Ljava/lang/String; = "MicroMsg.NetworkSignalUtil"

.field private static connectivereceiver:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$Receiver; = null

.field private static context:Landroid/content/Context; = null

.field private static curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo; = null

.field private static isinited:Z = false

.field private static netcallback:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$NetworkCallbackImpl24; = null

.field private static strength:J = 0x2710L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static InitNetworkSignalUtil(Landroid/content/Context;)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->isinited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sput-object p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 7
    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    if-lt p0, v2, :cond_1

    .line 15
    .line 16
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    .line 17
    .line 18
    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$NetworkCallbackImpl24;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$NetworkCallbackImpl24;-><init>(Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$1;)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->netcallback:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$NetworkCallbackImpl24;

    .line 34
    .line 35
    :try_start_0
    sget-object v4, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 36
    .line 37
    const-string/jumbo v5, "connectivity"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v5, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->netcallback:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$NetworkCallbackImpl24;

    .line 51
    .line 52
    invoke-virtual {v4, p0, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v4, "MicroMsg.NetworkSignalUtil"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "registerNetworkCallback exception"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, p0, v5, v3}, Lcom/tencent/mars/ilink/xlog/Log;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    new-instance p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$Receiver;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$Receiver;-><init>(Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$1;)V

    .line 71
    .line 72
    .line 73
    sput-object p0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->connectivereceiver:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$Receiver;

    .line 74
    .line 75
    new-instance p0, Landroid/content/IntentFilter;

    .line 76
    .line 77
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "android.net.wifi.SCAN_RESULTS"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "android.net.wifi.RSSI_CHANGED"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    if-ge v1, v2, :cond_2

    .line 95
    .line 96
    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object v1, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->connectivereceiver:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$Receiver;

    .line 105
    .line 106
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "com/tencent/mars/ilink/comm/NetworkSignalUtil"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "InitNetworkSignalUtil"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "(Landroid/content/Context;)V"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "com/tencent/mars/ilink/comm/NetworkSignalUtil"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "updateWiFiInfo"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "()V"

    .line 130
    .line 131
    .line 132
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sput-boolean v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->isinited:Z

    .line 136
    .line 137
    return-void
.end method

.method public static synthetic access$200()Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com/tencent/mars/ilink/comm/NetworkSignalUtil"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "access$300"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "()V"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "com/tencent/mars/ilink/comm/NetworkSignalUtil"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "updateWiFiInfo"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "()V"

    .line 22
    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static getBSSID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->bssid:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static getGSMSignalStrength()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->strength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getNetworkSignalStrength(Z)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getSSID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->ssid:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static getWifiSignalStrength()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->sig:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method private static updateWiFiInfo()V
    .locals 16

    .line 1
    const-string/jumbo v0, "update wifiinfo!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.NetworkSignalUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v2, "connectivity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->reset()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->reset()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 47
    .line 48
    const-string/jumbo v2, "wifi"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->reset()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v3, 0x1d

    .line 68
    .line 69
    const-string/jumbo v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 70
    .line 71
    .line 72
    if-lt v2, v3, :cond_3

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    const-string/jumbo v0, "access_fine_location perm not granted."

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const/16 v3, 0x1b

    .line 90
    .line 91
    if-lt v2, v3, :cond_7

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    :try_start_0
    sget-object v2, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    sget-object v2, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->context:Landroid/content/Context;

    .line 103
    .line 104
    const-string/jumbo v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    :cond_4
    const-string/jumbo v3, "com/tencent/mars/ilink/comm/NetworkSignalUtil"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "updateWiFiInfo"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "()V"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "android/net/wifi/WifiManager"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "getConnectionInfo"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "()Landroid/net/wifi/WifiInfo;"

    .line 129
    .line 130
    .line 131
    move-object v2, v0

    .line 132
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/net/wifi/WifiInfo;

    .line 137
    .line 138
    sget-object v3, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getIpAddress(Landroid/net/wifi/WifiInfo;)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->fill(ILjava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v2

    .line 165
    new-array v3, v9, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo v4, "get wifi info failed directly"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mars/ilink/xlog/Log;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :try_start_1
    const-string/jumbo v3, "com/tencent/mars/ilink/comm/NetworkSignalUtil"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "updateWiFiInfo"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "()V"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "android/net/wifi/WifiManager"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "getConfiguredNetworks"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "()Ljava/util/List;"

    .line 189
    .line 190
    .line 191
    move-object v2, v0

    .line 192
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v10, v2

    .line 197
    check-cast v10, Ljava/util/List;

    .line 198
    .line 199
    const-string/jumbo v3, "com/tencent/mars/ilink/comm/NetworkSignalUtil"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "updateWiFiInfo"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "()V"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, "android/net/wifi/WifiManager"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v7, "getConnectionInfo"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v8, "()Landroid/net/wifi/WifiInfo;"

    .line 215
    .line 216
    .line 217
    move-object v2, v0

    .line 218
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 223
    .line 224
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/net/wifi/WifiConfiguration;

    .line 239
    .line 240
    iget v3, v3, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-ne v3, v4, :cond_6

    .line 247
    .line 248
    sget-object v10, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getIpAddress(Landroid/net/wifi/WifiInfo;)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->fill(ILjava/lang/String;Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    new-array v2, v9, [Ljava/lang/Object;

    .line 276
    .line 277
    const-string/jumbo v3, "get wifi info failed from configurations"

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/mars/ilink/xlog/Log;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_7
    const-string/jumbo v3, "com/tencent/mars/ilink/comm/NetworkSignalUtil"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, "updateWiFiInfo"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "()V"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v6, "android/net/wifi/WifiManager"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v7, "getConnectionInfo"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v8, "()Landroid/net/wifi/WifiInfo;"

    .line 300
    .line 301
    .line 302
    move-object v2, v0

    .line 303
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 308
    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    sget-object v1, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->curwifiinfo:Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getIpAddress(Landroid/net/wifi/WifiInfo;)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil$MarsWifiInfo;->fill(ILjava/lang/String;Ljava/lang/String;II)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_0
    return-void
.end method
