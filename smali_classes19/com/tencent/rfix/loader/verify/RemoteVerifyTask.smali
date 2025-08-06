.class public Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final IGNORE_VERIFY_LIST:[Ljava/lang/String;

.field private static final PLATFORM_ID_ANDROID:I = 0x1

.field private static final REQUEST_TIMEOUT:I = 0xbb8

.field private static final REQUEST_URL:Ljava/lang/String; = "https://content.rconfig.qq.com/trpc.rconfig.task_svr.GetConfigService/NativeLoadPatch"

.field private static final REQUEST_URL_TEST:Ljava/lang/String; = "https://t.rconfig.qq.com/trpc.rconfig.task_svr.GetConfigService/NativeLoadPatch"

.field private static final RET_CODE_HTTP_FAIL:I = -0x2

.field private static final RET_CODE_HTTP_TIMEOUT:I = -0x1

.field private static final RET_CODE_JSON_FAIL:I = -0x3

.field private static final RET_CODE_UNKNOWN:I = -0x9

.field private static final TAG:Ljava/lang/String; = "RFix.RemoteVerifyTask"

.field private static final WAIT_LOCK_TIMEOUT:I = 0xdac

.field private static sRequestSeq:J

.field private static final sWaitLock:Ljava/lang/Object;


# instance fields
.field private final context:Landroid/content/Context;

.field private volatile verifyResult:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.mtt"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->IGNORE_VERIFY_LIST:[Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->sRequestSeq:J

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->sWaitLock:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->sWaitLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$102(Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->verifyResult:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->doRemoteVerify()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private buildRequest(Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    :cond_0
    iget-object v2, p1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appKey:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    :cond_1
    iget-object p1, p1, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;->appVersion:Ljava/lang/String;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move-object v1, p1

    .line 20
    :goto_0
    sget-wide v3, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->sRequestSeq:J

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    add-long/2addr v5, v3

    .line 25
    sput-wide v5, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->sRequestSeq:J

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/4 p1, 0x3

    .line 32
    new-array p1, p1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    aput-object v8, p1, v7

    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x1

    .line 46
    aput-object v7, p1, v8

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    aput-object v0, p1, v7

    .line 50
    .line 51
    const-string/jumbo v7, "%s-%s-%s"

    .line 52
    .line 53
    .line 54
    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v2}, Lcom/tencent/rfix/loader/utils/EncryptUtils;->hmacSHA256Encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    const-string/jumbo v7, "app_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "app_version"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "platform_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "bundle_id"

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->context:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "sdk_version"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "2.0.5-bugly-patch-tag-SNAPSHOT"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "seq"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "time_stamp"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "sign"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    const-string/jumbo v0, "RFix.RemoteVerifyTask"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "buildRequest fail!"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v2
.end method

.method private buildResponse(ILjava/lang/String;)Lorg/json/JSONObject;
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
    const-string/jumbo v1, "ret_code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "ret_msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string/jumbo p2, "RFix.RemoteVerifyTask"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "buildResponse fail!"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method private doRemoteVerify()Z
    .locals 10

    .line 1
    const-string/jumbo v0, "RFix.RemoteVerifyTask"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->context:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-direct {v4, v5, v6}, Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;-><init>(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v4}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->buildRequest(Lcom/tencent/rfix/loader/verify/RemoteVerifyInfo;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "doRemoteVerify request="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v0, v5}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v4}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->doRequest(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "doRemoteVerify response="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v0, v5}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "ret_code"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    move v5, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v5, v1

    .line 79
    :goto_0
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sub-long/2addr v8, v2

    .line 86
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-string/jumbo v7, "doRemoteVerify retCode=%s verifyResult=%s timeCost=%s"

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    new-array v8, v8, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v8, v1

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v8, v6

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x2

    .line 113
    aput-object v1, v8, v2

    .line 114
    .line 115
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception v2

    .line 126
    move v5, v1

    .line 127
    move-object v1, v2

    .line 128
    :goto_1
    const-string/jumbo v2, "doRemoteVerify fail!"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return v5
.end method

.method private doRequest(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "RFix.RemoteVerifyTask"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->getRequestURL()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    :try_start_1
    const-string/jumbo v4, "POST"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "Content-Type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "application/json"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0xbb8

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/rfix/loader/tls/Tls12SocketFactory;->enableTls12OnPreKitkat(Ljava/net/HttpURLConnection;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v5
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const-string/jumbo v6, "doRequest requestURL=%s responseCode=%s"

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    new-array v7, v7, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v8, 0x0

    .line 80
    aput-object v2, v7, v8

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v7, v4

    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0xc8

    .line 96
    .line 97
    if-ne p1, v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance p1, Ljava/io/BufferedReader;

    .line 104
    .line 105
    new-instance v2, Ljava/io/InputStreamReader;

    .line 106
    .line 107
    const-string/jumbo v4, "UTF-8"

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_0

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "\r\n"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "responseCode="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v2, -0x2

    .line 166
    invoke-direct {p0, v2, p1}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->buildResponse(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    :goto_1
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/CloseUtil;->disconnectQuietly(Ljava/net/HttpURLConnection;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :catchall_0
    move-exception p1

    .line 182
    move-object v2, v1

    .line 183
    goto :goto_2

    .line 184
    :catch_0
    move-exception p1

    .line 185
    move-object v2, v1

    .line 186
    goto :goto_3

    .line 187
    :catch_1
    move-exception p1

    .line 188
    move-object v2, v1

    .line 189
    goto :goto_4

    .line 190
    :catch_2
    move-exception p1

    .line 191
    move-object v2, v1

    .line 192
    goto :goto_5

    .line 193
    :catchall_1
    move-exception p1

    .line 194
    move-object v2, v1

    .line 195
    move-object v5, v2

    .line 196
    :goto_2
    move-object v1, v3

    .line 197
    goto :goto_b

    .line 198
    :catch_3
    move-exception p1

    .line 199
    move-object v2, v1

    .line 200
    move-object v5, v2

    .line 201
    :goto_3
    move-object v1, v3

    .line 202
    goto :goto_6

    .line 203
    :catch_4
    move-exception p1

    .line 204
    move-object v2, v1

    .line 205
    move-object v5, v2

    .line 206
    :goto_4
    move-object v1, v3

    .line 207
    goto :goto_7

    .line 208
    :catch_5
    move-exception p1

    .line 209
    move-object v2, v1

    .line 210
    move-object v5, v2

    .line 211
    :goto_5
    move-object v1, v3

    .line 212
    goto :goto_8

    .line 213
    :catchall_2
    move-exception p1

    .line 214
    move-object v2, v1

    .line 215
    move-object v5, v2

    .line 216
    goto :goto_b

    .line 217
    :catch_6
    move-exception p1

    .line 218
    move-object v2, v1

    .line 219
    move-object v5, v2

    .line 220
    :goto_6
    :try_start_3
    const-string/jumbo v3, "doRequest fail!"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, "unknown exception!"

    .line 227
    .line 228
    .line 229
    const/16 v0, -0x9

    .line 230
    .line 231
    invoke-direct {p0, v0, p1}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->buildResponse(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_9

    .line 236
    :catch_7
    move-exception p1

    .line 237
    move-object v2, v1

    .line 238
    move-object v5, v2

    .line 239
    :goto_7
    const-string/jumbo v3, "doRequest json fail!"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, "json fail!"

    .line 246
    .line 247
    .line 248
    const/4 v0, -0x3

    .line 249
    invoke-direct {p0, v0, p1}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->buildResponse(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_9

    .line 254
    :catch_8
    move-exception p1

    .line 255
    move-object v2, v1

    .line 256
    move-object v5, v2

    .line 257
    :goto_8
    const-string/jumbo v3, "doRequest timeout!"

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v3, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p1, "request timeout!"

    .line 264
    .line 265
    .line 266
    const/4 v0, -0x1

    .line 267
    invoke-direct {p0, v0, p1}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->buildResponse(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 271
    :goto_9
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/CloseUtil;->disconnectQuietly(Ljava/net/HttpURLConnection;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_a
    return-object p1

    .line 281
    :catchall_3
    move-exception p1

    .line 282
    :goto_b
    invoke-static {v1}, Lcom/tencent/rfix/loader/utils/CloseUtil;->disconnectQuietly(Ljava/net/HttpURLConnection;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw p1
.end method

.method private getRequestURL()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->testEnvEnable:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "https://t.rconfig.qq.com/trpc.rconfig.task_svr.GetConfigService/NativeLoadPatch"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "https://content.rconfig.qq.com/trpc.rconfig.task_svr.GetConfigService/NativeLoadPatch"

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method private inIgnoreVerifyList()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->IGNORE_VERIFY_LIST:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v3
.end method


# virtual methods
.method public remoteVerify()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->inIgnoreVerifyList()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->sWaitLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->verifyResult:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask$1;-><init>(Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;->THREAD_NETWORK:Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Lcom/tencent/rfix/loader/thread/IRFixThreadPool;->execute(Ljava/lang/Runnable;Lcom/tencent/rfix/loader/thread/IRFixThreadPool$ThreadType;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0xdac

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    const-string/jumbo v1, "RFix.RemoteVerifyTask"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "remoteVerify fail!"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->verifyResult:Z

    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    const-string/jumbo v0, "RFix.RemoteVerifyTask"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "remoteVerify verify ignored."

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0
.end method
