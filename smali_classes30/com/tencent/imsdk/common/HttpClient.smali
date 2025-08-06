.class public Lcom/tencent/imsdk/common/HttpClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;,
        Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field public static final HTTP_ACTION_REQUEST:I = 0x0

.field public static final HTTP_ACTION_RESPONSE:I = 0x1

.field private static final KEEP_ALIVE:J = 0x5L

.field private static final MAX_POOL_SIZE:I

.field private static final TAG:Ljava/lang/String; = "HttpClient"

.field private static mHostnameVerifier:Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;

.field private static mNeedRollbackHttps2Http:Z

.field private static mRollbackHttps2Http:Ljava/lang/String;

.field private static final mThreadPoolExecutor:Ljava/util/concurrent/Executor;

.field private static mTrustManagers:[Ljavax/net/ssl/TrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/imsdk/common/HttpClient;->CPU_COUNT:I

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    sput v2, Lcom/tencent/imsdk/common/HttpClient;->CORE_POOL_SIZE:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    sput v3, Lcom/tencent/imsdk/common/HttpClient;->MAX_POOL_SIZE:I

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/imsdk/common/HttpClient;->mRollbackHttps2Http:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/imsdk/common/HttpClient;->mNeedRollbackHttps2Http:Z

    .line 29
    .line 30
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/imsdk/common/HttpClient$1;

    .line 33
    .line 34
    invoke-direct {v4}, Lcom/tencent/imsdk/common/HttpClient$1;-><init>()V

    .line 35
    .line 36
    .line 37
    aput-object v4, v1, v0

    .line 38
    .line 39
    sput-object v1, Lcom/tencent/imsdk/common/HttpClient;->mTrustManagers:[Ljavax/net/ssl/TrustManager;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;-><init>(Lcom/tencent/imsdk/common/HttpClient$1;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/imsdk/common/HttpClient;->mHostnameVerifier:Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 50
    .line 51
    const-wide/16 v4, 0x5

    .line 52
    .line 53
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object v1, v0

    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/imsdk/common/HttpClient;->mThreadPoolExecutor:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imsdk/common/HttpClient;->mRollbackHttps2Http:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/imsdk/common/HttpClient;->mRollbackHttps2Http:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/imsdk/common/HttpClient;->mNeedRollbackHttps2Http:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/imsdk/common/HttpClient;->mNeedRollbackHttps2Http:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/imsdk/common/HttpClient;->needRollbackHttps2Http(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400()[Ljavax/net/ssl/TrustManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imsdk/common/HttpClient;->mTrustManagers:[Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500()Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imsdk/common/HttpClient;->mHostnameVerifier:Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imsdk/common/HttpClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700(IIIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/imsdk/common/HttpClient;->nativeProgressCallback(IIIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(I[Ljava/lang/String;[Ljava/lang/String;[BJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/imsdk/common/HttpClient;->nativeResponseCallback(I[Ljava/lang/String;[Ljava/lang/String;[BJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static httpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v14, Lcom/tencent/imsdk/common/HttpClient$2;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p12

    move-object/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p11

    move-object v6, p0

    move/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v13}, Lcom/tencent/imsdk/common/HttpClient$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;[BLjava/lang/String;Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/imsdk/common/HttpClient;->mThreadPoolExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static httpRequest(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 3
    array-length v2, v0

    array-length v3, v1

    if-ne v2, v3, :cond_0

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 5
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 6
    aget-object v4, v0, v3

    aget-object v5, v1, v3

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object v5, v2

    .line 7
    new-instance v9, Lcom/tencent/imsdk/common/HttpClient$3;

    move-wide/from16 v0, p7

    move-wide/from16 v2, p9

    invoke-direct {v9, v0, v1, v2, v3}, Lcom/tencent/imsdk/common/HttpClient$3;-><init>(JJ)V

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move/from16 v14, p15

    move-object/from16 v15, p16

    invoke-static/range {v3 .. v15}, Lcom/tencent/imsdk/common/HttpClient;->httpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;Ljava/lang/String;IIIILjava/lang/String;)V

    return-void
.end method

.method private static native nativeProgressCallback(IIIJ)V
.end method

.method private static native nativeResponseCallback(I[Ljava/lang/String;[Ljava/lang/String;[BJ)V
.end method

.method private static needRollbackHttps2Http(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->isBrandOppo()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "oppo"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->isBrandVivo()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const-string/jumbo p0, "vivo"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->isBrandHuawei()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const-string/jumbo p0, "huawei"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->isBrandXiaoMi()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const-string/jumbo p0, "xiaomi"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->isBrandMeizu()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    const-string/jumbo p0, "meizu"

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_0
    move v2, v1

    .line 67
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "brand"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "below_version"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getSDKVersion()I

    .line 98
    .line 99
    .line 100
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    if-gt p0, v3, :cond_7

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    move v1, p0

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_2
    return v1
.end method
