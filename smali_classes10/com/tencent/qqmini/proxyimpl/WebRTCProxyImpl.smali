.class public Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebRtcProxy;
.source "P"


# instance fields
.field private final a:[Ljava/lang/String;

.field private volatile b:Z

.field private c:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebRtcProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "gmcg_webrtc"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->a:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->b:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->e:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->l(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;)Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->c:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->n(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->o(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "path"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private h(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string/jumbo v2, "isSystemLibrary"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "soFileDir"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "YunGame_WebRtcProxy"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method private i()Ljava/lang/String;
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedLoad(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setCloseRetry(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->build()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "gmcg_webrtc"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "checkSoReady loadResult isSuccess:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ",failInfo:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ",path:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getRelatedFilesFolder()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "YunGame_WebRtcProxy"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v4, 0x0

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getRelatedFilesFolder()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->a:[Ljava/lang/String;

    .line 95
    .line 96
    array-length v5, v2

    .line 97
    const/4 v6, 0x0

    .line 98
    move v8, v1

    .line 99
    move v7, v6

    .line 100
    :goto_0
    if-ge v7, v5, :cond_2

    .line 101
    .line 102
    aget-object v9, v2, v7

    .line 103
    .line 104
    new-instance v10, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, "lib"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, ".so"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v10, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_1

    .line 146
    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, "checkSoReady soFile:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v9, ",not exists"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v3, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move v8, v6

    .line 175
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    if-eqz v8, :cond_3

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_3
    return-object v4
.end method

.method private k(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "mini_game_mmkv_file"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "mini_game_yun_use_preload"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method private synthetic l(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateSo download resCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ",loadExtResult:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo p3, "YunGame_WebRtcProxy"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method private m(ZZZZ)V
    .locals 9

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "2"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v8

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    move p2, p1

    .line 26
    :goto_1
    const-string/jumbo p1, "4"

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    if-eqz p3, :cond_3

    .line 31
    .line 32
    const-string/jumbo p1, "3"

    .line 33
    .line 34
    .line 35
    move p2, p4

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move-object p1, v1

    .line 42
    move p2, v8

    .line 43
    :goto_2
    const-string/jumbo p3, "ext7"

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_5
    const-string/jumbo p1, "ext8"

    .line 53
    .line 54
    .line 55
    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "145"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "9080"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "908015"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "989726"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "18"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, ""

    .line 77
    .line 78
    .line 79
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "so"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, v8}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->n(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "dex"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, v8}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->n(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private n(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "mini_game_mmkv_file"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "mini_game_yun_use_preload"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private o(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/cj;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/cj;-><init>(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "gmcg_webrtc"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->download(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getWebRTCDynamicPath(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->c:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->getResHubInstance()Lcom/tencent/rdelivery/reshub/api/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 19
    .line 20
    const-string/jumbo v2, "minigame_webrtc_dynamic"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;-><init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->c:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->c:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->getResVersion()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->c:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 35
    .line 36
    const-string/jumbo v3, "miniwebrtc"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->getDexPagePath(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->d:Z

    .line 57
    .line 58
    const-string/jumbo v1, "dex"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->k(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput-boolean v1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->e:Z

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->c:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->updateDexRes(ZLkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->d:Z

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->c:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$b;

    .line 86
    .line 87
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$b;-><init>(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->updateDexRes(ZLkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public isSupportAARSo()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->b:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;-><init>(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public loadWebRTCSo(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo p1, "so"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->k(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-boolean p2, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->d:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->e:Z

    .line 31
    .line 32
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->m(ZZZZ)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->o(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->d:Z

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->e:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p0, v1, v1, p1, v0}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->m(ZZZZ)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$a;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->o(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
