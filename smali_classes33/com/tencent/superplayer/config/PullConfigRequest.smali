.class public Lcom/tencent/superplayer/config/PullConfigRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;
    }
.end annotation


# static fields
.field private static CURRENT_HOST_URL_RETRY_MAX_COUNT:I = 0x0

.field private static final PROTOCOL_CHARSET:Ljava/lang/String; = "utf-8"

.field private static REQUEST_URL:Ljava/lang/String; = "https://cgi.kandian.qq.com/trpc.tkdqq.kd_rainbow_proxy.ConfigService/PullConfigReq"

.field private static TAG:Ljava/lang/String; = "PullConfigRequest"


# instance fields
.field private mCallback:Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;

.field private mCurrentHostUrlRetryCount:I

.field private mPullConfigCb:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

.field private mRequestRootGroupName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lnv3/a;->c()Lnv3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnv3/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/superplayer/config/PullConfigRequest;->CURRENT_HOST_URL_RETRY_MAX_COUNT:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mCurrentHostUrlRetryCount:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/superplayer/config/PullConfigRequest$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/config/PullConfigRequest$1;-><init>(Lcom/tencent/superplayer/config/PullConfigRequest;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mPullConfigCb:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/config/PullConfigRequest;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/config/PullConfigRequest;->handleHttpCallbackOnSuccess(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/config/PullConfigRequest;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/config/PullConfigRequest;->callbackOnFailureOrRetry(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackOnFailureOrRetry(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mCurrentHostUrlRetryCount:I

    .line 2
    .line 3
    sget v0, Lcom/tencent/superplayer/config/PullConfigRequest;->CURRENT_HOST_URL_RETRY_MAX_COUNT:I

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mCurrentHostUrlRetryCount:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/superplayer/config/PullConfigRequest;->executeRequest()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private executeRequest()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mRequestRootGroupName:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mCallback:Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/superplayer/config/PullConfigRequest;->executeRequest(Ljava/lang/String;Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;)V

    return-void
.end method

.method private generateHeaders()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Content-Type"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "application/json"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private generateParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getClientInfo()Lorg/json/JSONArray;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "client_identified_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "qmei"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "client_identified_value"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/thumbplayer/report/reportv1/BeaconAdapter;->getQIMEI()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private getRequestRawData()[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "app_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "07d79ecd-33f9-4b90-80cb-e12359816b34"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "group"

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mRequestRootGroupName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "version"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSDKVersion()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "pull_item"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "client_infos"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/superplayer/config/PullConfigRequest;->getClientInfo()Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "utf-8"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-object v0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    sget-object v1, Lcom/tencent/superplayer/config/PullConfigRequest;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "getRequestRawData error"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    new-array v0, v0, [B

    .line 77
    .line 78
    return-object v0
.end method

.method private handleHttpCallbackOnSuccess(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Content-Encoding"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/superplayer/config/PullConfigRequest;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "pullConfigRequest onSuccess."

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string/jumbo v2, "UTF-8"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    const-string/jumbo v1, "gzip"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->b:[B

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->e([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->b:[B

    .line 61
    .line 62
    invoke-direct {v0, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object p1, Lcom/tencent/superplayer/config/PullConfigRequest;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "handleHttpCallbackOnSuccess response:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mCallback:Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;->onConfigPulled(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    sget-object v0, Lcom/tencent/superplayer/config/PullConfigRequest;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/config/PullConfigRequest;->callbackOnFailureOrRetry(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public executeRequest(Ljava/lang/String;Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;)V
    .locals 7

    .line 2
    iput-object p1, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mRequestRootGroupName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mCallback:Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;

    .line 4
    invoke-static {}, Lnv3/d;->c()Lnv3/d;

    move-result-object v0

    iget v1, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mCurrentHostUrlRetryCount:I

    sget-object v2, Lcom/tencent/superplayer/config/PullConfigRequest;->REQUEST_URL:Ljava/lang/String;

    invoke-direct {p0}, Lcom/tencent/superplayer/config/PullConfigRequest;->generateParam()Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0}, Lcom/tencent/superplayer/config/PullConfigRequest;->generateHeaders()Ljava/util/Map;

    move-result-object v4

    invoke-direct {p0}, Lcom/tencent/superplayer/config/PullConfigRequest;->getRequestRawData()[B

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/superplayer/config/PullConfigRequest;->mPullConfigCb:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    invoke-virtual/range {v0 .. v6}, Lnv3/d;->b(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    return-void
.end method
