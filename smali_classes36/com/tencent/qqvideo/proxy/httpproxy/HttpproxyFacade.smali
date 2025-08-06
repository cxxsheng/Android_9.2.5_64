.class public Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DOWNLOAD_CALLBACK_MSG:I = 0x1

.field private static final LOG_DEBUG:I = 0x14

.field private static final LOG_ERROR:I = 0x64

.field private static final LOG_INFO:I = 0x28

.field private static final LOG_VERBOSE:I = 0x0

.field private static final LOG_WARN:I = 0x50

.field private static TAG:Ljava/lang/String; = "TV_Httpproxy"

.field private static final dev_type:Ljava/lang/String; = "2"

.field private static mContext:Landroid/content/Context;

.field private static final mDownloadCallBackHandler:Landroid/os/Handler;

.field private static mInstance:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

.field private static mbHttpProxyExist:Z


# instance fields
.field private mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade$a;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mDownloadCallBackHandler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$0(Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;)Lcom/tencent/qqvideo/proxy/api/IUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static downloadCallBack(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mDownloadCallBackHandler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    sget-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "downloadCallBack exception"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {v1, p0, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public static idKeyReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->instance()Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v3, "idKeyReport:id="

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ",key="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ",value="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 66
    .line 67
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqvideo/proxy/api/IUtils;->idKeyReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    sget-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo p1, "idKeyReport exception"

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x6

    .line 77
    invoke-static {p2, p0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized instance()Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mInstance:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mInstance:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mInstance:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public static isLoadSuccess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mbHttpProxyExist:Z

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized javaUtilLog(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->instance()Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq p0, v2, :cond_4

    .line 18
    .line 19
    const/16 v2, 0x28

    .line 20
    .line 21
    if-eq p0, v2, :cond_2

    .line 22
    .line 23
    const/16 v2, 0x50

    .line 24
    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x64

    .line 28
    .line 29
    if-eq p0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v3, 0x2

    .line 39
    :cond_4
    :goto_0
    sget-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v3, p0, p1}, Lcom/tencent/qqvideo/proxy/api/IUtils;->javaUtilLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_5
    sget-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo v2, "IUtils.javaUtilLog not init "

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_1
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public static jsonReport(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "IUtils.MTA_Report:"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqvideo/proxy/common/VcSystemInfo;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lcom/tencent/qqvideo/proxy/common/VcSystemInfo;->getOsVersion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/qqvideo/proxy/common/VcSystemInfo;->getNetWorkType(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    sget-object v5, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo v6, "wifi"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x5

    .line 49
    invoke-static {v4, v5}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;->getHttpProxyVersion()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;->getConfigVersion()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v7, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p0, "dev_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, "dev_type"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "2"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, "os_ver"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p0, "net_type"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, "net_stren"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, "config_ver"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p0, "proxy_ver"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ","

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ";"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->instance()Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 157
    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v2, 0x1

    .line 165
    const/4 v3, 0x0

    .line 166
    const/16 v4, 0x3e8

    .line 167
    .line 168
    if-gt v0, v4, :cond_1

    .line 169
    .line 170
    iget-object v0, v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 171
    .line 172
    new-array v1, v2, [Ljava/lang/String;

    .line 173
    .line 174
    aput-object p0, v1, v3

    .line 175
    .line 176
    invoke-interface {v0, v1}, Lcom/tencent/qqvideo/proxy/api/IUtils;->httpproxyReport([Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/16 v5, 0x7d0

    .line 185
    .line 186
    if-le v0, v5, :cond_2

    .line 187
    .line 188
    move v0, v5

    .line 189
    :cond_2
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iget-object v0, v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    new-array v1, v1, [Ljava/lang/String;

    .line 201
    .line 202
    aput-object v5, v1, v3

    .line 203
    .line 204
    aput-object p0, v1, v2

    .line 205
    .line 206
    invoke-interface {v0, v1}, Lcom/tencent/qqvideo/proxy/api/IUtils;->httpproxyReport([Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    sget-object v1, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catchall_0
    sget-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 229
    .line 230
    const-string/jumbo v0, "reportMTA exception"

    .line 231
    .line 232
    .line 233
    const/4 v1, 0x6

    .line 234
    invoke-static {v1, p0, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    :goto_0
    return-void
.end method

.method public static kvReport(Ljava/lang/String;)V
    .locals 15

    .line 1
    const/4 v0, 0x6

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;->getHttpProxyVersionCode()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;->getConfigVersion()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "DownloadResult"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v4, "OptimalCDN"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "VideoRate"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string/jumbo v6, "VideoTotalFileLength"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string/jumbo v7, "VideoContentLength"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string/jumbo v8, "DownloadTotalFlow"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string/jumbo v9, "DownloadCostTime"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string/jumbo v10, "DownloadAverageSpeed"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const-string/jumbo v11, "DownloaaxSpeed"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string/jumbo v12, "DownloainSpeed"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->instance()Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iget-object v12, v12, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 90
    .line 91
    if-eqz v12, :cond_0

    .line 92
    .line 93
    const/16 v13, 0xc

    .line 94
    .line 95
    new-array v13, v13, [Ljava/lang/String;

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    aput-object p0, v13, v14

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    aput-object v4, v13, p0

    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    aput-object v1, v13, p0

    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    aput-object v2, v13, p0

    .line 108
    .line 109
    const/4 p0, 0x4

    .line 110
    aput-object v5, v13, p0

    .line 111
    .line 112
    const/4 p0, 0x5

    .line 113
    aput-object v6, v13, p0

    .line 114
    .line 115
    aput-object v7, v13, v0

    .line 116
    .line 117
    const/4 p0, 0x7

    .line 118
    aput-object v8, v13, p0

    .line 119
    .line 120
    const/16 p0, 0x8

    .line 121
    .line 122
    aput-object v9, v13, p0

    .line 123
    .line 124
    const/16 p0, 0x9

    .line 125
    .line 126
    aput-object v10, v13, p0

    .line 127
    .line 128
    const/16 p0, 0xa

    .line 129
    .line 130
    aput-object v11, v13, p0

    .line 131
    .line 132
    const/16 p0, 0xb

    .line 133
    .line 134
    aput-object v3, v13, p0

    .line 135
    .line 136
    invoke-interface {v12, v13}, Lcom/tencent/qqvideo/proxy/api/IUtils;->kvReport([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    sget-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v1, "kvReport exception"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    :goto_0
    return-void
.end method

.method public static print(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->instance()Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqvideo/proxy/api/IUtils;->javaUtilLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v0, "IUtils.javaUtilLog not init "

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public native buildClipPlayURL(II)Ljava/lang/String;
.end method

.method public native buildPlayURL(I)Ljava/lang/String;
.end method

.method public native cleanMemory()I
.end method

.method public native cleanStorage()I
.end method

.method public native deinit()V
.end method

.method public native deleteClipFileOnDisk(Ljava/lang/String;I)I
.end method

.method public native deleteFileOnDisk(Ljava/lang/String;)I
.end method

.method public native getClipFileSizeOnDisk(Ljava/lang/String;I)J
.end method

.method public native getCurrentOffset(I)J
.end method

.method public native getLocalServerPort()I
.end method

.method public native getTotalOffset(I)J
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native init(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native isClipCompleteOnDisk(Ljava/lang/String;I)Z
.end method

.method public native pauseAllPreLoad()I
.end method

.method public native pauseStorageIO()I
.end method

.method public native preLoad(II)I
.end method

.method public native preLoadClip(IIIZI)I
.end method

.method public native pushEvent(I)V
.end method

.method public native resumeAllPreLoad()I
.end method

.method public native resumeStorageIO()I
.end method

.method public native setClipInfo(IILjava/lang/String;JI)I
.end method

.method public native setCookie(Ljava/lang/String;)V
.end method

.method public native setHttpLowSpeedParams(II)V
.end method

.method public native setMaxMemorySize(J)I
.end method

.method public native setMaxStorageSize(J)I
.end method

.method public native setNetWorkState(I)V
.end method

.method public native setPlayerState(II)V
.end method

.method public native setRemainTime(II)V
.end method

.method public setUtils(Lcom/tencent/qqvideo/proxy/api/IUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->mUtils:Lcom/tencent/qqvideo/proxy/api/IUtils;

    .line 2
    .line 3
    return-void
.end method

.method public native startPlay(Ljava/lang/String;ILjava/lang/String;JI)I
.end method

.method public native startPlayEx(ILjava/lang/String;ZI)I
.end method

.method public native startPreLoad(ILjava/lang/String;ZI)I
.end method

.method public native stopAllPreLoad()I
.end method

.method public native stopPlay(I)V
.end method

.method public native stopPreLoad(I)I
.end method
