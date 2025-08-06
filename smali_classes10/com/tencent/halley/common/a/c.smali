.class public final Lcom/tencent/halley/common/a/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static volatile a:Z

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field private static volatile g:B

.field private static volatile h:Z

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static volatile k:I

.field private static volatile l:I

.field private static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/halley/common/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private static n:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3790

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/halley/common/a/c;->a:Z

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcom/tencent/halley/common/a/c;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "cmwap"

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/tencent/halley/common/a/c;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v3, "3gwap"

    .line 36
    .line 37
    .line 38
    sput-object v3, Lcom/tencent/halley/common/a/c;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v3, "uniwap"

    .line 41
    .line 42
    .line 43
    sput-object v3, Lcom/tencent/halley/common/a/c;->e:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "ctwap"

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/tencent/halley/common/a/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    sput-byte v0, Lcom/tencent/halley/common/a/c;->g:B

    .line 51
    .line 52
    sput-boolean v1, Lcom/tencent/halley/common/a/c;->h:Z

    .line 53
    .line 54
    sput-object v2, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "unknown"

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 60
    .line 61
    sput v0, Lcom/tencent/halley/common/a/c;->k:I

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    sput v0, Lcom/tencent/halley/common/a/c;->l:I

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/halley/common/a/c$1;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/halley/common/a/c$1;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/tencent/halley/common/a/c;->n:Landroid/content/BroadcastReceiver;

    .line 79
    .line 80
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/halley/common/a/c;->p()Z

    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/tencent/halley/common/a/c;->n:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/halley/common/a/e;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b(Ljava/lang/String;)B
    .locals 7

    .line 1
    const-string/jumbo v0, "%"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const-string/jumbo p0, "ApnInfo"

    const-string/jumbo v0, "networkInterface is down just pass it.."

    invoke-static {p0, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInterfaceAddresses(Ljava/net/NetworkInterface;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    move v4, v2

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InterfaceAddress;

    invoke-virtual {v5}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v1

    :cond_2
    invoke-static {v5}, Lcom/tencent/halley/common/utils/e;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    if-nez v4, :cond_1

    invoke-static {v5}, Lcom/tencent/halley/common/utils/e;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Lcom/tencent/halley/common/utils/e;->a(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    move v4, v3

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    const/4 p0, 0x2

    return p0

    :cond_5
    if-eqz v4, :cond_6

    const/4 p0, 0x3

    return p0

    :cond_6
    if-eqz v2, :cond_7

    return v3

    :cond_7
    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/halley/common/a/c;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "4g"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v0, "3g"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo v0, "2g"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const-string/jumbo v0, "wifi"

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/halley/common/a/c;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "null"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v0, "wifi"

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized e()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/halley/common/a/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/halley/common/a/c;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    .line 6
    :try_start_1
    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "connectivity"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_b

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_b

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_b

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    sput-boolean v4, Lcom/tencent/halley/common/a/c;->h:Z

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v4, :cond_0

    .line 46
    .line 47
    sput v4, Lcom/tencent/halley/common/a/c;->k:I

    .line 48
    .line 49
    sput v3, Lcom/tencent/halley/common/a/c;->l:I

    .line 50
    .line 51
    sput-boolean v3, Lcom/tencent/halley/common/a/c;->a:Z

    .line 52
    .line 53
    sget v2, Lcom/tencent/halley/common/a/c;->k:I

    .line 54
    .line 55
    if-eq v1, v2, :cond_c

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "wifi"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v3, "ssid_fakewifiaa:bb:cc:dd:ee:ff"

    .line 80
    .line 81
    .line 82
    sput-object v3, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, "ApnInfo"

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string/jumbo v5, "updateApn, lastApnName= "

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", S_DB_APN_NAME= "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sget-object v2, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Ljava/lang/Throwable;

    .line 114
    .line 115
    const-string/jumbo v5, "forDebugOnly"

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v2, v4}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_0
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v3, :cond_1

    .line 131
    .line 132
    :goto_0
    invoke-static {}, Lcom/tencent/halley/common/a/c;->q()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_1
    if-eqz v5, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sput-object v3, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string/jumbo v5, "apn_"

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sput-object v3, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    sput v2, Lcom/tencent/halley/common/a/c;->l:I

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    if-eq v2, v4, :cond_6

    .line 177
    .line 178
    if-eq v2, v3, :cond_6

    .line 179
    .line 180
    const/4 v4, 0x4

    .line 181
    if-ne v2, v4, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    const/16 v3, 0xd

    .line 185
    .line 186
    if-eq v2, v3, :cond_5

    .line 187
    .line 188
    const/16 v3, 0x13

    .line 189
    .line 190
    if-ne v2, v3, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const/4 v2, 0x3

    .line 194
    sput v2, Lcom/tencent/halley/common/a/c;->k:I

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    :goto_1
    sput v4, Lcom/tencent/halley/common/a/c;->k:I

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :goto_2
    sput v3, Lcom/tencent/halley/common/a/c;->k:I

    .line 201
    .line 202
    :goto_3
    sget-object v2, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v3, "wap"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    sput-boolean v2, Lcom/tencent/halley/common/a/c;->a:Z

    .line 212
    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    sget-object v2, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v3, Lcom/tencent/halley/common/a/c;->d:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    const-string/jumbo v2, "10.0.0.172"

    .line 226
    .line 227
    .line 228
    :goto_4
    sput-object v2, Lcom/tencent/halley/common/a/c;->b:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    sget-object v2, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 232
    .line 233
    sget-object v3, Lcom/tencent/halley/common/a/c;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    const-string/jumbo v2, "10.0.0.172"

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    sget-object v2, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 246
    .line 247
    sget-object v3, Lcom/tencent/halley/common/a/c;->e:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    const-string/jumbo v2, "10.0.0.172"

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    sget-object v2, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 260
    .line 261
    sget-object v3, Lcom/tencent/halley/common/a/c;->f:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    const-string/jumbo v2, "10.0.0.200"

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    const-string/jumbo v2, ""

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    invoke-static {}, Lcom/tencent/halley/common/a/c;->q()V

    .line 278
    .line 279
    .line 280
    sput-boolean v3, Lcom/tencent/halley/common/a/c;->h:Z

    .line 281
    .line 282
    sput-byte v3, Lcom/tencent/halley/common/a/c;->g:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    .line 284
    :cond_c
    :goto_5
    :try_start_2
    sget v2, Lcom/tencent/halley/common/a/c;->k:I

    .line 285
    .line 286
    if-eq v1, v2, :cond_11

    .line 287
    .line 288
    sget-object v1, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    .line 289
    .line 290
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 291
    :try_start_3
    sget-object v2, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lcom/tencent/halley/common/a/e;

    .line 312
    .line 313
    if-eqz v3, :cond_d

    .line 314
    .line 315
    sget v4, Lcom/tencent/halley/common/a/c;->k:I

    .line 316
    .line 317
    sget-object v5, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v3, v4, v5}, Lcom/tencent/halley/common/a/e;->a(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_e
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    monitor-exit v0

    .line 325
    return-void

    .line 326
    :catchall_0
    move-exception v2

    .line 327
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 329
    :catchall_1
    move-exception v2

    .line 330
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 331
    .line 332
    .line 333
    :try_start_7
    sget v2, Lcom/tencent/halley/common/a/c;->k:I

    .line 334
    .line 335
    if-eq v1, v2, :cond_11

    .line 336
    .line 337
    sget-object v1, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    .line 338
    .line 339
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 340
    :try_start_8
    sget-object v2, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_10

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lcom/tencent/halley/common/a/e;

    .line 361
    .line 362
    if-eqz v3, :cond_f

    .line 363
    .line 364
    sget v4, Lcom/tencent/halley/common/a/c;->k:I

    .line 365
    .line 366
    sget-object v5, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v3, v4, v5}, Lcom/tencent/halley/common/a/e;->a(ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_10
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 373
    monitor-exit v0

    .line 374
    return-void

    .line 375
    :catchall_2
    move-exception v2

    .line 376
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 377
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 378
    :cond_11
    monitor-exit v0

    .line 379
    return-void

    .line 380
    :catchall_3
    move-exception v2

    .line 381
    :try_start_b
    sget v3, Lcom/tencent/halley/common/a/c;->k:I

    .line 382
    .line 383
    if-eq v1, v3, :cond_14

    .line 384
    .line 385
    sget-object v1, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    .line 386
    .line 387
    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 388
    :try_start_c
    sget-object v3, Lcom/tencent/halley/common/a/c;->m:Ljava/util/Map;

    .line 389
    .line 390
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_13

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lcom/tencent/halley/common/a/e;

    .line 409
    .line 410
    if-eqz v4, :cond_12

    .line 411
    .line 412
    sget v5, Lcom/tencent/halley/common/a/c;->k:I

    .line 413
    .line 414
    sget-object v6, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v4, v5, v6}, Lcom/tencent/halley/common/a/e;->a(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_13
    monitor-exit v1

    .line 421
    goto :goto_9

    .line 422
    :catchall_4
    move-exception v2

    .line 423
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 424
    :try_start_d
    throw v2

    .line 425
    :cond_14
    :goto_9
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 426
    :catchall_5
    move-exception v1

    .line 427
    monitor-exit v0

    .line 428
    throw v1
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/halley/common/a/c;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "unknown"

    .line 5
    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget v0, Lcom/tencent/halley/common/a/c;->l:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo v2, "HSPAP"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo v2, "EHRPD"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo v2, "LTE"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const-string/jumbo v2, "EVDO_B"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    const-string/jumbo v2, "iDen"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const-string/jumbo v2, "HSPA"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    const-string/jumbo v2, "HSUPA"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const-string/jumbo v2, "HSDPA"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_8
    const-string/jumbo v2, "1xRTT"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_9
    const-string/jumbo v2, "EVDO_A"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_a
    const-string/jumbo v2, "EVDO_0"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_b
    const-string/jumbo v2, "CDMA"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_c
    const-string/jumbo v2, "UMTS"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    const-string/jumbo v2, "EDGE"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_e
    const-string/jumbo v2, "GPRS"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_f
    const-string/jumbo v2, "wifi"

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/halley/common/a/c;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    sget v0, Lcom/tencent/halley/common/a/c;->k:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/tencent/halley/common/a/c;->k:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public static h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/halley/common/a/c;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public static i()B
    .locals 1

    .line 1
    sget-byte v0, Lcom/tencent/halley/common/a/c;->g:B

    .line 2
    .line 3
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/halley/common/a/c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/halley/common/a/c;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static l()Ljava/lang/Integer;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/halley/common/a/c;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "phone"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x5

    .line 36
    if-ne v6, v7, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSimOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-lez v6, :cond_3

    .line 47
    .line 48
    const-string/jumbo v6, "46000"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_7

    .line 56
    .line 57
    const-string/jumbo v6, "46002"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    const-string/jumbo v6, "46001"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string/jumbo v6, "46003"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    if-eqz v2, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "cmnet"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    const-string/jumbo v2, "cmwap"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string/jumbo v2, "uninet"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    const-string/jumbo v2, "uniwap"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    const-string/jumbo v2, "3gnet"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    const-string/jumbo v2, "3gwap"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const-string/jumbo v2, "ctnet"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    const-string/jumbo v2, "ctwap"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method

.method public static m()Ljava/net/Proxy;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/halley/common/a/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/halley/common/a/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/net/Proxy;

    .line 14
    .line 15
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 16
    .line 17
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/halley/common/a/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v4, 0x50

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public static n()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "power"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/os/PowerManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-class v2, Landroid/os/PowerManager;

    .line 18
    .line 19
    const-string/jumbo v3, "isDeviceIdleMode"

    .line 20
    .line 21
    .line 22
    new-array v4, v0, [Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-array v3, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return v0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v0
.end method

.method static synthetic o()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static p()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "ApnInfo"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "ready to obtain iptype"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "activeLinkProperties is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-byte v3, Lcom/tencent/halley/common/a/c;->g:B

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tencent/halley/common/a/c;->b(Ljava/lang/String;)B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput-byte v0, Lcom/tencent/halley/common/a/c;->g:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    sput-byte v3, Lcom/tencent/halley/common/a/c;->g:B

    .line 77
    .line 78
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v1, "IPType is:"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-byte v1, Lcom/tencent/halley/common/a/c;->g:B

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    return v0

    .line 100
    :cond_1
    sput-byte v3, Lcom/tencent/halley/common/a/c;->g:B

    .line 101
    .line 102
    const-string/jumbo v0, "not obtain ip type"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v3
.end method

.method private static q()V
    .locals 3

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/halley/common/a/c;->i:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sput v1, Lcom/tencent/halley/common/a/c;->k:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    sput v2, Lcom/tencent/halley/common/a/c;->l:I

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/halley/common/a/c;->j:Ljava/lang/String;

    .line 13
    .line 14
    sput-boolean v1, Lcom/tencent/halley/common/a/c;->a:Z

    .line 15
    .line 16
    return-void
.end method
