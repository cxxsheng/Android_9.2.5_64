.class public Lcom/tencent/ark/open/internal/ArkAppCGIMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;,
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;,
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;,
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ITaskHttpResult;,
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;,
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;,
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;,
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;,
        Lcom/tencent/ark/open/internal/ArkAppCGIMgr$Holder;
    }
.end annotation


# static fields
.field public static final AppUpdateState_NeedUpdate:I = 0x1

.field public static final AppUpdateState_NoUpdate:I = 0x2

.field public static final AppUpdateState_None:I = 0x0

.field public static final AppUpdateState_Offline:I = 0x3

.field private static final DEFAULT_UPDATE_APP_INTERVAL:I = 0x12c

.field private static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field private static final MIN_UPDATE_APP_INTERVAL:I = 0x3c

.field private static final QUERY_APP_INFO_LIMIT:I

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkAppCGIMgr"

.field private static mAppPackagePubKey:Ljava/security/PublicKey;


# instance fields
.field private final mTaskList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->getDebugFlag()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0xa

    .line 20
    .line 21
    :goto_0
    sput v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->QUERY_APP_INFO_LIMIT:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mTaskList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Ljava/lang/String;)Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->parserReply_queryAppInfoByAppNameBatch(Ljava/lang/String;)Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Z[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->onHttpRequestResult(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Z[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mTaskList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private static getAppUpdateReqString(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "os"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "android"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "platformVer"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetPlatformVersion()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "minPlatformVer"

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetMinPlatformVersion()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;

    .line 67
    .line 68
    iget-object v5, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->appName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "app"

    .line 83
    .line 84
    .line 85
    iget-object v7, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->appName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v6, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->appVersion:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    const-string/jumbo v7, "ver"

    .line 97
    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    :try_start_1
    const-string/jumbo v6, "0.0.0.0"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v6, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->appVersion:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v6, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->expectAppVersion:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    const-string/jumbo v6, "expectVersion"

    .line 122
    .line 123
    .line 124
    iget-object v7, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->expectAppVersion:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    :cond_3
    const-string/jumbo v6, "cfgver"

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v8, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->appName:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v9, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->bizSrc:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7, v8, v9}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigVersion(Ljava/lang/String;Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-object v6, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->bizSrc:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_4

    .line 154
    .line 155
    const-string/jumbo v6, "bizsrc"

    .line 156
    .line 157
    .line 158
    iget-object v4, v4, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->bizSrc:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    const-string/jumbo p0, "apps"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p0, "qqVer"

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Lcom/tencent/ark/ArkEnvironmentManager;->getQQVersion()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, "supportTemplate"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    return-object p0

    .line 198
    :catch_0
    move-exception p0

    .line 199
    const/4 v2, 0x1

    .line 200
    new-array v2, v2, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    aput-object p0, v2, v1

    .line 207
    .line 208
    const-string/jumbo p0, "getAppUpdateReqString, exception: %s"

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string/jumbo v1, "ArkApp.ArkAppCGIMgr"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_2
    return-object v0
.end method

.method private static declared-synchronized getArkAppPackagePubliceKey()Ljava/security/PublicKey;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mAppPackagePubKey:Ljava/security/PublicKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    const-string/jumbo v1, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDEm0juTTzu7HrGYmuzivAGFHszLkHfJjcy0+yzNRTaSfoH0Xqcdy2766NJxfVmxKpC69IpPXcElY7ywJ/0jwO40pQ+cQDc5buM9T7SWZYGZ1k4eKSAJR31jf5i6xTgKxhN2gLMMBboKs0DYH77cdEOI4/yXhX0HdctT3ZR6YIq3QIDAQAB"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    const-string/jumbo v1, "RSA"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mAppPackagePubKey:Ljava/security/PublicKey;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    :try_start_3
    const-string/jumbo v2, "ArkApp.ArkAppCGIMgr"

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "generatePublic fail, Exception:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object v1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mAppPackagePubKey:Ljava/security/PublicKey;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-object v1

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0

    .line 72
    throw v1
.end method

.method public static getInstance()Lcom/tencent/ark/open/internal/ArkAppCGIMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$Holder;->gInstance:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 2
    .line 3
    return-object v0
.end method

.method static getVerifySignature()Ljava/security/Signature;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->getArkAppPackagePubliceKey()Ljava/security/PublicKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    const-string/jumbo v2, "SHA1withRSA"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "getVerifySignature, failed, exception:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "ArkApp.ArkAppCGIMgr"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method private mergeRequestByUrl(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mTaskList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mTaskList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object p1, v2, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->userdata:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->callback:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method

.method protected static onDownloadAppPackage(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;Z[B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppCGIMgr"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p1, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->url:Ljava/lang/String;

    .line 11
    .line 12
    aput-object p2, p1, v1

    .line 13
    .line 14
    const-string/jumbo p2, "onDownloadAppPackage: net fail, url=%s"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;->appSign:[B

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->verifyAppPackage([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->url:Ljava/lang/String;

    .line 39
    .line 40
    aput-object p2, p1, v1

    .line 41
    .line 42
    const-string/jumbo p2, "onDownloadAppPackage: verifyAppPackage fail, url=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p2, 0x0

    .line 53
    :goto_1
    move p1, v1

    .line 54
    :goto_2
    iget-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->callback:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p1, v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->userdata:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->callback:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    move v4, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move v4, v1

    .line 83
    :goto_3
    invoke-virtual {v3, v4, p2, v0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;->onDownloadAppPackage(Z[BLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    return-void
.end method

.method private onHttpRequestResult(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Z[B)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$6;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$6;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Z[B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private parserReply_queryAppInfoByAppNameBatch(Ljava/lang/String;)Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->getDebugFlag()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "ArkApp.ArkAppCGIMgr"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v0, v3

    .line 19
    .line 20
    const-string/jumbo v4, "ArkTemp.ArkSafe.parserReply_queryAppInfoByAppNameBatch,config=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v3, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;->updateInterval:I

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "parserReply_queryAppInfoByAppNameBatch, data is empty"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "parserReply_queryAppInfoByAppNameBatch, \'data\' not found"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    const-string/jumbo v4, "updateInterval"

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x12c

    .line 71
    .line 72
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;->updateInterval:I

    .line 77
    .line 78
    const/16 v5, 0x3c

    .line 79
    .line 80
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iput v4, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;->updateInterval:I

    .line 85
    .line 86
    const-string/jumbo v4, "apps"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    move v4, v3

    .line 97
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v4, v5, :cond_e

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_4
    const-string/jumbo v6, "app"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string/jumbo v7, "bizsrc"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    const-string/jumbo v5, "parserReply_queryAppInfoByAppNameBatch, \'app\' not found"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v5}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_5
    const-string/jumbo v8, "ret"

    .line 140
    .line 141
    .line 142
    const/4 v9, -0x1

    .line 143
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const-string/jumbo v10, "msg"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ""

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const/4 v11, 0x0

    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    new-instance v5, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;

    .line 161
    .line 162
    invoke-direct {v5}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;-><init>()V

    .line 163
    .line 164
    .line 165
    iput v8, v5, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->retCode:I

    .line 166
    .line 167
    iput-object v10, v5, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->msg:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v11, v5, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 170
    .line 171
    iget-object v8, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;->resultList:Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-static {v6, v7}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_6
    new-instance v8, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;

    .line 183
    .line 184
    invoke-direct {v8}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;-><init>()V

    .line 185
    .line 186
    .line 187
    iput v3, v8, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->retCode:I

    .line 188
    .line 189
    iput-object v10, v8, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->msg:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v10, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 192
    .line 193
    invoke-direct {v10}, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v10, v8, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 197
    .line 198
    new-instance v12, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 199
    .line 200
    invoke-direct {v12}, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v12, v10, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 204
    .line 205
    const-string/jumbo v10, "config"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    if-eqz v10, :cond_7

    .line 213
    .line 214
    iget-object v12, v8, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 215
    .line 216
    invoke-static {v10}, Lcom/tencent/ark/open/ArkAppConfigMgr;->convertJsonToConfig(Lorg/json/JSONObject;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iput-object v10, v12, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->config:Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 221
    .line 222
    :cond_7
    const-string/jumbo v10, "state"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iput v10, v8, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->state:I

    .line 230
    .line 231
    if-nez v10, :cond_8

    .line 232
    .line 233
    const-string/jumbo v5, "ArkTemp.parserReply_queryAppInfoByAppNameBatch, invalid \'state\'"

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v5}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput v9, v8, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->retCode:I

    .line 240
    .line 241
    iget-object v5, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;->resultList:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-static {v6, v7}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_8
    if-ne v10, v1, :cond_d

    .line 253
    .line 254
    const-string/jumbo v9, "ver"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    const-string/jumbo v10, "url"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const-string/jumbo v12, "sign"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    const-string/jumbo v12, "updatePeriod"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_c

    .line 287
    .line 288
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-nez v12, :cond_c

    .line 293
    .line 294
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_9

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_9
    invoke-static {v11, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-eqz v11, :cond_b

    .line 306
    .line 307
    array-length v12, v11

    .line 308
    if-nez v12, :cond_a

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_a
    iget-object v12, v8, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 312
    .line 313
    iput-object v10, v12, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->downloadUrl:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v11, v12, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->sign:[B

    .line 316
    .line 317
    iput v5, v12, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->updatePeriodByMinutes:I

    .line 318
    .line 319
    iget-object v5, v12, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 320
    .line 321
    iput-object v6, v5, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v7, v5, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->bizSrc:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v9, v5, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_b
    :goto_1
    const-string/jumbo v5, "ArkTemp.parserReply_queryAppInfoByAppNameBatch, invalid sign, app=%s"

    .line 329
    .line 330
    .line 331
    new-array v7, v1, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v6, v7, v3

    .line 334
    .line 335
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v2, v5}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    :goto_2
    const-string/jumbo v5, "ArkTemp.parserReply_queryAppInfoByAppNameBatch, invalid app info, app=%s"

    .line 344
    .line 345
    .line 346
    new-array v7, v1, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v6, v7, v3

    .line 349
    .line 350
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v2, v5}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_d
    :goto_3
    iget-object v5, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;->resultList:Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-static {v6, v7}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :catch_0
    move-exception p1

    .line 372
    new-array v1, v1, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    aput-object p1, v1, v3

    .line 379
    .line 380
    const-string/jumbo p1, "ArkTemp.parserReply_queryAppInfoByAppNameBatch, exception: %s"

    .line 381
    .line 382
    .line 383
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {v2, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    return-object v0
.end method

.method private runTask(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ITaskHttpResult;)V
    .locals 1

    .line 1
    iput-object p2, p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->onParseReply:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ITaskHttpResult;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mTaskList:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mTaskList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public static verifyAppPackage(Ljava/io/File;[B)Z
    .locals 8

    const-string/jumbo v0, "verifyAppPackage, file close Exception:"

    const-string/jumbo v1, "ArkApp.ArkAppCGIMgr"

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->getVerifySignature()Ljava/security/Signature;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo p0, "verifyAppPackage, sign is null"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logW(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 4
    :cond_1
    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 p0, 0x20000

    :try_start_1
    new-array v3, p0, [B

    .line 5
    :goto_0
    invoke-virtual {v6, v3, v5, p0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v7

    if-gtz v7, :cond_2

    .line 6
    invoke-virtual {v4, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return p0

    .line 9
    :cond_2
    :try_start_3
    invoke-virtual {v4, v3, v5, v7}, Ljava/security/Signature;->update([BII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v6

    goto/16 :goto_6

    :catch_1
    move-exception p0

    move-object v3, v6

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v3, v6

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_3
    move-exception p0

    .line 10
    :goto_2
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "verifyAppPackage, oom:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    .line 11
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return v2

    :catch_5
    move-exception p0

    .line 13
    :goto_4
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "verifyAppPackage, verify exception:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_4

    .line 14
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    return v2

    :goto_6
    if-eqz v3, :cond_5

    .line 16
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    :catch_7
    move-exception p1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_5
    :goto_7
    throw p0
.end method

.method static verifyAppPackage([B[B)Z
    .locals 3

    const-string/jumbo v0, "ArkApp.ArkAppCGIMgr"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->getVerifySignature()Ljava/security/Signature;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "verifyAppPackage, get sign failed"

    .line 20
    invoke-static {v0, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 21
    :cond_1
    invoke-virtual {v2, p0}, Ljava/security/Signature;->update([B)V

    .line 22
    invoke-virtual {v2, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "verifyAppPackage, verify result is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "verifyAppPackage, verify Exception:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public downloadAppIcon(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "ArkSafe.downloadAppIcon:url=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ArkApp.ArkAppCGIMgr"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->url:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->callback:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->userdata:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$7;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$7;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->runTask(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ITaskHttpResult;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public downloadAppPackage(Ljava/lang/String;[BLjava/lang/Object;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->mergeRequestByUrl(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->url:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask_DownloadAppPackage;->appSign:[B

    .line 17
    .line 18
    iget-object p1, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->userdata:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;->callback:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$4;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$4;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->runTask(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ITaskHttpResult;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public queryAppInfoByAppName(Ljava/util/ArrayList;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;",
            ">;",
            "Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->getAppUpdateReqString(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "ArkApp.ArkAppCGIMgr"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "queryAppInfoByAppNameBatch, request string is empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object p1, v0, v2

    .line 35
    .line 36
    const-string/jumbo v2, "queryAppInfoByAppNameBatch, request, req=%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->sendQueryAppInfoRequest(Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method sendQueryAppInfoRequest(Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->sendQueryAppInfoRequestBySSO(Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->sendQueryAppInfoRequestByHTTP(Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    invoke-interface {p2, p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;->onResult(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method sendQueryAppInfoRequestByHTTP(Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getNetDelegate()Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$3;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$3;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "https://cgi.ark.qq.com/proxy/apps"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, p2, v2, p1, v1}, Lcom/tencent/ark/open/delegate/IArkDelegateNet;->post(Ljava/lang/String;Ljava/util/HashMap;[BLcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method sendQueryAppInfoRequestBySSO(Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getSSODelegate()Lcom/tencent/ark/open/delegate/IArkDelegateSSO;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$2;-><init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "ArkAppInfo.QueryAppInfo"

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x2710

    .line 22
    .line 23
    invoke-interface {v0, p2, p1, v2, v1}, Lcom/tencent/ark/open/delegate/IArkDelegateSSO;->send(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method
