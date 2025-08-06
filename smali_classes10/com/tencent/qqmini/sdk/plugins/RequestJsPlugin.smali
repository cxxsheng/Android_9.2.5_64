.class public Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;,
        Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;
    }
.end annotation


# static fields
.field private static final STATE_COMPLETE:Ljava/lang/String; = "complete"

.field private static final STATE_FAIL:Ljava/lang/String; = "fail"

.field private static final STATE_OK:Ljava/lang/String; = "ok"

.field private static final TAG:Ljava/lang/String; = "[mini] http.RequestJsPlugin"

.field private static final WNS_CGI_REQUEST:Ljava/lang/String; = "wnsCgiRequest"

.field private static final WNS_GUILD_REQUEST:Ljava/lang/String; = "wnsGuildRequest"

.field private static final supportMethod:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final lock:[B

.field private final requestMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;",
            ">;"
        }
    .end annotation
.end field

.field private final wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "OPTIONS"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "GET"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "HEAD"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "POST"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "PUT"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "DELETE"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "TRACE"

    .line 22
    .line 23
    .line 24
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->supportMethod:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->lock:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->executeRequestTask(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getSecondLevelDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getRequestReferer()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->mergeHeaders(Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;ILcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->reportRequestResult(ILcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onCreateRequestTaskFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;I[BLjava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onRequestSucceed(I[BLjava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onCloseCallback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;ILjava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onConnectSocketError(ILjava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p5, ":"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    const-string/jumbo p4, ""

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    :goto_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const-string/jumbo p5, "errMsg"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p5, p4}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->append(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->evaluateCallbackJs(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "fail"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "[callbackFail] "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "[mini] http.RequestJsPlugin"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private callbackComplete(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v3, "complete"

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 6

    const-string/jumbo v3, "fail"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v3, "fail"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v3, "fail"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 6

    const-string/jumbo v3, "ok"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v3, "ok"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private connectSocket(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;ILcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;)V
    .locals 7

    .line 1
    iget v1, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 2
    .line 3
    iget-object v2, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mHeaders:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v4, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mMethod:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;

    .line 10
    .line 11
    invoke-direct {v6, p0, p1, p4}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p2

    .line 15
    move v5, p3

    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->connectSocket(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private createRequestTaskInMiniGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "requestTaskId"

    .line 16
    .line 17
    .line 18
    iget v3, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string/jumbo v1, "[mini] http.RequestJsPlugin"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "createRequestTaskInMiniGame: parse params failed."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method private doRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;Z)Z
    .locals 12

    .line 1
    move-object v3, p2

    .line 2
    iget-wide v0, v3, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTimeOut:J

    .line 3
    .line 4
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v4

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    const v0, 0xea60

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v4, 0xea60

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v0, v0

    .line 22
    :goto_0
    move v6, v0

    .line 23
    iget-object v7, v3, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v3, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mBody:[B

    .line 26
    .line 27
    iget-object v9, v3, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mHeaders:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v10, v3, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mMethod:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v11, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;

    .line 32
    .line 33
    move-object v0, v11

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p3

    .line 36
    move-object v3, p2

    .line 37
    move-object v4, p1

    .line 38
    move/from16 v5, p5

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p4

    .line 44
    .line 45
    move-object v2, v7

    .line 46
    move-object v3, v8

    .line 47
    move-object v4, v9

    .line 48
    move-object v5, v10

    .line 49
    move-object v7, v11

    .line 50
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;->request(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method private doWnsCgiRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 8
    .line 9
    iget-wide v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->uin:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "{groupId}"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$6;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->wnsCgiRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    const-string/jumbo v1, "do not support wnsGroupRequest"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method private executeRequestTask(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 4
    .line 5
    const-string/jumbo p3, "game info get null."

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onCreateRequestTaskFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 19
    .line 20
    invoke-interface {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;->addHttpForwardingInfo(Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mOriginUrl:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "request"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v4}, Lcom/tencent/qqmini/sdk/report/a;->f(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v1, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mMethod:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->supportMethod:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p3, "request protocol error"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v4, p3}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget p1, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 55
    .line 56
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onCreateRequestTaskFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    const-string/jumbo v1, "https://"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v1, "http://"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string/jumbo v1, "__skipDomainCheck__"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-static {p1, p3, v4, v2}, Lcom/tencent/qqmini/sdk/utils/DomainUtil;->isDomainValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;I)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_3

    .line 98
    .line 99
    new-instance p3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "\u8bf7\u6c42\u57df\u540d\u672a\u52a0\u767d\u540d\u5355\uff0curl="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {p1, v0, v4, p3}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget p1, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 121
    .line 122
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onCreateRequestTaskFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    const/16 v1, 0xc8

    .line 133
    .line 134
    if-lt p3, v1, :cond_4

    .line 135
    .line 136
    const-string/jumbo p3, "[httpRequest] too much request"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v4, p3}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget p1, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 143
    .line 144
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onCreateRequestTaskFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    iget p3, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 151
    .line 152
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object v5, p1

    .line 166
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    move-object v2, p2

    .line 170
    move-object v3, p4

    .line 171
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->doRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_5

    .line 176
    .line 177
    iget p1, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 178
    .line 179
    const-string/jumbo p3, "request not impl."

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onCreateRequestTaskFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void

    .line 186
    :cond_6
    :goto_0
    const-string/jumbo p3, "url is invalid"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0, v4, p3}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget p1, p4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 193
    .line 194
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->onCreateRequestTaskFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private getRequestReferer()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "debug"

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/MiniappHttpUtil;->isRefererVersionValid(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "invalidVersion"

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "https://appservice.qq.com/"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "/page-frame.html"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private static getSecondLevelDomain(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    const-string/jumbo v0, "\\."

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x3

    .line 24
    if-gt v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    array-length p0, v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, p0, -0x3

    .line 34
    .line 35
    :goto_0
    if-ge v2, p0, :cond_2

    .line 36
    .line 37
    aget-object v3, v0, v2

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, p0, -0x1

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x2e

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    :goto_1
    return-object p0
.end method

.method private static mergeHeaders(Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "header"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private onCloseCallback(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "socketTaskId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "state"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "close"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "code"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "reason"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 34
    .line 35
    const-string/jumbo p2, "onSocketTaskStateChange"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 59
    .line 60
    const/16 v1, 0x279

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mUrl:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getSecondLevelDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const-string/jumbo p2, "[mini] http.RequestJsPlugin"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "MiniAppWebsocketListener onClose exception:"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method private onConnectSocketError(ILjava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, "[mini] http.RequestJsPlugin"

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v5, p2

    .line 19
    .line 20
    :goto_0
    const-string/jumbo v6, "SSL handshake timed out"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string/jumbo v8, "onSocketTaskStateChange"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "state"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "socketTaskId"

    .line 35
    .line 36
    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    :try_start_1
    const-string/jumbo v6, "timeout"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v6, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 55
    .line 56
    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "error"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v6, v1, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    const-string/jumbo v9, "connectivity"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "resposeCode="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    const-string/jumbo v0, "network is down"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "errMsg"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "MiniAppWebsocketListener onFailure socketId="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v9, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 129
    .line 130
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, " errMsg="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 150
    .line 151
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v0, v8, v3, v7}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "MiniAppWebsocketListener onFailure , timeout , send close state. socketId="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v6, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    iget v6, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 188
    .line 189
    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "close"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "statusCode"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    iget-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 205
    .line 206
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v0, v8, v3, v7}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    :goto_4
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 214
    .line 215
    const/16 v10, 0x27a

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    const-wide/16 v16, 0x0

    .line 226
    .line 227
    iget-object v0, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mUrl:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getSecondLevelDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    invoke-static/range {v9 .. v18}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :catch_0
    move-exception v0

    .line 238
    const-string/jumbo v2, "MiniAppWebsocketListener onFailure exception:"

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    return-void
.end method

.method private onCreateRequestTaskFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[mini] http.RequestJsPlugin"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "state"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "fail"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "requestTaskId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "errMsg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 40
    .line 41
    const-string/jumbo p2, "onRequestTaskStateChange"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "onRequestFailed: failed."

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "createRequestTask execute failed, error="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private onRequestSucceed(I[BLjava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string/jumbo v4, "errMsg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "fail"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "[mini] http.RequestJsPlugin"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "onRequestTaskStateChange"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "statusCode"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "state"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, "requestTaskId"

    .line 28
    .line 29
    .line 30
    new-instance v11, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-string/jumbo v14, "url"

    .line 41
    .line 42
    .line 43
    move-object/from16 v15, p4

    .line 44
    .line 45
    invoke-virtual {v11, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    if-lez v0, :cond_6

    .line 49
    .line 50
    iget v14, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 51
    .line 52
    invoke-virtual {v12, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    const-string/jumbo v14, "header"

    .line 58
    .line 59
    .line 60
    invoke-static/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->headerToJson(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-virtual {v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v12, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "success"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "ok"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const-string/jumbo v0, "arraybuffer"

    .line 85
    .line 86
    .line 87
    iget-object v14, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mResponseType:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    const-string/jumbo v14, "data"

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    move-object/from16 v15, p0

    .line 99
    .line 100
    :try_start_1
    iget-boolean v0, v15, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 105
    .line 106
    sget v13, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_NATIVE:I

    .line 107
    .line 108
    invoke-static {v0, v1, v13, v14, v12}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_1
    iget-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 114
    .line 115
    sget v13, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_BASE64:I

    .line 116
    .line 117
    invoke-static {v0, v1, v13, v14, v12}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_2
    move-object/from16 v15, p0

    .line 123
    .line 124
    const-string/jumbo v0, "text"

    .line 125
    .line 126
    .line 127
    iget-object v13, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mResponseType:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    array-length v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    const-string/jumbo v13, "UTF-8"

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x3

    .line 140
    if-le v0, v15, :cond_3

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    :try_start_2
    aget-byte v0, v1, v16

    .line 145
    .line 146
    and-int/lit16 v0, v0, 0xff

    .line 147
    .line 148
    const/16 v15, 0xef

    .line 149
    .line 150
    if-ne v0, v15, :cond_3

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    aget-byte v0, v1, v0

    .line 154
    .line 155
    and-int/lit16 v0, v0, 0xff

    .line 156
    .line 157
    const/16 v15, 0xbb

    .line 158
    .line 159
    if-ne v0, v15, :cond_3

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    aget-byte v0, v1, v0

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0xff

    .line 165
    .line 166
    const/16 v15, 0xbf

    .line 167
    .line 168
    if-ne v0, v15, :cond_3

    .line 169
    .line 170
    new-instance v0, Ljava/lang/String;

    .line 171
    .line 172
    array-length v15, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    move-object/from16 v17, v4

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    sub-int/2addr v15, v4

    .line 177
    :try_start_3
    invoke-direct {v0, v1, v4, v15, v13}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    move-object/from16 v17, v4

    .line 182
    .line 183
    new-instance v0, Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v0, v1, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    invoke-virtual {v12, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object/from16 v17, v4

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "url: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v1, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mUrl:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "--mResponseType error ---"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mResponseType:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v6, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const/4 v1, -0x1

    .line 237
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    iget v1, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 241
    .line 242
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    iget-object v1, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 246
    .line 247
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-interface {v1, v7, v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    :goto_1
    move-object/from16 v17, v4

    .line 257
    .line 258
    :goto_2
    const-string/jumbo v0, "res"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    iget-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 265
    .line 266
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-interface {v0, v7, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    goto :goto_3

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object/from16 v17, v4

    .line 279
    .line 280
    :goto_3
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    .line 281
    .line 282
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "-1"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    iget v2, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 295
    .line 296
    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, "exception\uff1a"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v4, v17

    .line 322
    .line 323
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 327
    .line 328
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-interface {v2, v7, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 334
    .line 335
    .line 336
    :catchall_2
    const-string/jumbo v1, "httpCallBack exception:"

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    :goto_4
    return-void
.end method

.method private operateSocketClose(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->lock:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "code"

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x3e8

    .line 40
    .line 41
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string/jumbo v4, "reason"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "Goodbye"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4, p3, v3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->closeSocket(IILjava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    const-string/jumbo p2, "closeSocket"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    monitor-exit v0

    .line 91
    return-object p1

    .line 92
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    const-string/jumbo p2, "do not have this socket "

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "closeSocket"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, v2, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo p2, "do not have this socket "

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    monitor-exit v0

    .line 119
    return-object p1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1
.end method

.method private operateSocketSend(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->lock:[B

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 8
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v3, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->send(ILjava/lang/String;)Z

    .line 10
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    if-eqz p2, :cond_0

    const-string/jumbo p2, "sendSocketMessage"

    .line 11
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_1
    const-string/jumbo p2, "[mini] http.RequestJsPlugin"

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " error, send msg:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " on null socket instance"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    if-eqz p2, :cond_2

    const-string/jumbo p2, "socket is null "

    const-string/jumbo p3, "sendSocketMessage"

    .line 15
    invoke-direct {p0, p1, v2, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_2
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    const-string/jumbo p2, "socket is null "

    invoke-static {p1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 17
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    if-eqz p2, :cond_4

    const-string/jumbo p2, "do not have this socket "

    const-string/jumbo p3, "closeSocket"

    .line 18
    invoke-direct {p0, p1, v2, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_4
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    const-string/jumbo p2, "do not have this socket "

    invoke-static {p1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private operateSocketSend(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "data"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->operateSocketSend(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->hasNativeBuffer(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->operateSocketSendWithNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method private operateSocketSendWithNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2, v1}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->unpackNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 38
    .line 39
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B

    .line 52
    .line 53
    invoke-virtual {v2, p3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->send(I[B)Z

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, " error, send NativeBuffer on null socket instance"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo p3, "[mini] http.RequestJsPlugin"

    .line 95
    .line 96
    .line 97
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 101
    .line 102
    const-string/jumbo p3, "socket is null "

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    const-string/jumbo p2, "sendSocketMessage"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 125
    .line 126
    const-string/jumbo p3, "do not have this socket "

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    const-string/jumbo p2, "closeSocket"

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1, v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method private reportRequestResult(ILcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;ILjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mRequestCreatedMillis:J

    .line 12
    .line 13
    sub-long/2addr v2, v4

    .line 14
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mOriginUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getSecondLevelDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "httpCallBack second level domain "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v4, "[mini] http.RequestJsPlugin"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "1"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v1, "0"

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v12, v1

    .line 56
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 57
    .line 58
    const/16 v7, 0x274

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    move/from16 v11, p1

    .line 70
    .line 71
    move-wide v13, v2

    .line 72
    move-object/from16 v16, p7

    .line 73
    .line 74
    invoke-static/range {v6 .. v19}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 78
    .line 79
    move/from16 v1, p6

    .line 80
    .line 81
    int-to-long v4, v1

    .line 82
    move/from16 v7, p1

    .line 83
    .line 84
    move-wide v8, v4

    .line 85
    move-wide v10, v2

    .line 86
    invoke-static/range {v6 .. v11}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;->reportHttpRequestResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJJ)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 90
    .line 91
    move-object/from16 v7, p5

    .line 92
    .line 93
    move/from16 v12, p1

    .line 94
    .line 95
    invoke-static/range {v6 .. v12}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05116;->reportOneHttpOrDownloadRequest(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JJI)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private startCgiRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "do not support "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "header"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo v4, "Referer"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getRequestReferer()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$5;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$5;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->wnsCgiRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ""

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v2, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    return-object p1

    .line 102
    :catchall_0
    move-exception p2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, " exception:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v2, "[mini] http.RequestJsPlugin"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1
.end method


# virtual methods
.method public addGroupApp(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "addGroupApp"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$a;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$a;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->addGroupApp(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "do not support addGroupApp"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public createRequestTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createRequestTask"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->createRequestTaskInMiniGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;->addHttpForwardingInfo(Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "__skipDomainCheck__"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 41
    .line 42
    invoke-direct {v6, p0, v4, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mOriginUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 48
    .line 49
    const-string/jumbo v5, "request"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5, v1}, Lcom/tencent/qqmini/sdk/report/a;->f(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    iget-object v4, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mMethod:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    sget-object v5, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->supportMethod:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    const-string/jumbo v2, "request protocol error"

    .line 73
    .line 74
    .line 75
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 83
    .line 84
    const-string/jumbo v4, "request"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "createRequest"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    monitor-exit p0

    .line 102
    return-object v1

    .line 103
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_c

    .line 108
    .line 109
    const-string/jumbo v4, "https://"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    const-string/jumbo v4, "http://"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_3
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 130
    .line 131
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qqmini/sdk/utils/DomainUtil;->isDomainValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "\u8bf7\u6c42\u57df\u540d\u672a\u52a0\u767d\u540d\u5355\uff0curl="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 156
    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 163
    .line 164
    const-string/jumbo v4, "request"

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "createRequest"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    monitor-exit p0

    .line 182
    return-object v1

    .line 183
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    iget v3, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 195
    .line 196
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "requestTaskId"

    .line 202
    .line 203
    .line 204
    iget v4, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 205
    .line 206
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/16 v4, 0xc8

    .line 216
    .line 217
    if-le v3, v4, :cond_7

    .line 218
    .line 219
    const-string/jumbo v3, "[httpRequest] too much request"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "[mini] http.RequestJsPlugin"

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 229
    .line 230
    if-nez v4, :cond_6

    .line 231
    .line 232
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 236
    .line 237
    const-string/jumbo v5, "request"

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v5, v1, v3}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    return-object v1

    .line 255
    :cond_7
    :try_start_4
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v8, v3

    .line 262
    check-cast v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 263
    .line 264
    if-nez v8, :cond_9

    .line 265
    .line 266
    const-string/jumbo v3, "[httpRequest] reqProxy is null"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, "[mini] http.RequestJsPlugin"

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-boolean v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 276
    .line 277
    if-nez v4, :cond_8

    .line 278
    .line 279
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 283
    .line 284
    const-string/jumbo v5, "request"

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v5, v1, v3}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 301
    return-object v1

    .line 302
    :cond_9
    move-object v4, p0

    .line 303
    move-object v5, p1

    .line 304
    move-object v7, v1

    .line 305
    :try_start_6
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->doRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 312
    .line 313
    if-nez v1, :cond_a

    .line 314
    .line 315
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 328
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 329
    return-object v1

    .line 330
    :cond_b
    :try_start_8
    const-string/jumbo v2, "send request failed"

    .line 331
    .line 332
    .line 333
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 334
    .line 335
    const-string/jumbo v4, "request"

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :catchall_0
    move-exception v1

    .line 343
    :try_start_9
    const-string/jumbo v2, "[mini] http.RequestJsPlugin"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v3, ""

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :goto_0
    monitor-exit p0

    .line 353
    goto :goto_2

    .line 354
    :cond_c
    :goto_1
    const-string/jumbo v2, "url is invalid"

    .line 355
    .line 356
    .line 357
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 358
    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_d
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 365
    .line 366
    const-string/jumbo v4, "request"

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "createRequest"

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    monitor-exit p0

    .line 384
    return-object v1

    .line 385
    :catchall_1
    move-exception v1

    .line 386
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 387
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 388
    :catchall_2
    move-exception v1

    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v3, "event:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v3, " params:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v3, " error:"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string/jumbo v2, "[mini] http.RequestJsPlugin"

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 436
    .line 437
    const-string/jumbo v3, "request"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v4, ""

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :goto_2
    const-string/jumbo p1, ""

    .line 450
    .line 451
    .line 452
    return-object p1
.end method

.method public createSocketTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createSocketTask"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->lock:[B

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "[mini] http.RequestJsPlugin"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "not support web socket right now"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "not support web socket right now"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-object v2

    .line 35
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 49
    .line 50
    invoke-interface {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;->addHttpForwardingInfo(Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "__skipDomainCheck__"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppConfigInfo()Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->networkTimeoutInfo:Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 68
    .line 69
    iget v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->connectSocket:I

    .line 70
    .line 71
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getRequestReferer()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-direct {v6, v3, v7}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 81
    .line 82
    iget-object v7, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mOriginUrl:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    invoke-static {v3, v4, v7, v8}, Lcom/tencent/qqmini/sdk/utils/DomainUtil;->isDomainValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    const-string/jumbo v2, "[mini] http.RequestJsPlugin"

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "check socket DomainValid fail, callbackFail, event:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ", callbackId:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ", url:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v4, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mUrl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "\u8bf7\u6c42\u57df\u540d\u4e0d\u5408\u6cd5"

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ""

    .line 146
    .line 147
    .line 148
    monitor-exit v1

    .line 149
    return-object v2

    .line 150
    :cond_1
    iget v3, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTimeout:I

    .line 151
    .line 152
    if-le v3, v5, :cond_2

    .line 153
    .line 154
    move v5, v3

    .line 155
    :cond_2
    invoke-direct {p0, p1, v2, v5, v6}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->connectSocket(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;ILcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    iget v3, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v2, Lorg/json/JSONObject;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "socketTaskId"

    .line 177
    .line 178
    .line 179
    iget v4, v6, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mTaskId:I

    .line 180
    .line 181
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "errMsg"

    .line 185
    .line 186
    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, ":ok"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    monitor-exit v1

    .line 218
    return-object v2

    .line 219
    :catchall_0
    move-exception v2

    .line 220
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    :catchall_1
    move-exception v1

    .line 223
    const-string/jumbo v2, "[mini] http.RequestJsPlugin"

    .line 224
    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, " exception:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 250
    .line 251
    .line 252
    :try_start_3
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;

    .line 253
    .line 254
    new-instance v1, Lorg/json/JSONObject;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getRequestReferer()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$WebsocketRequestTask;->mUrl:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 271
    .line 272
    const/16 v1, 0x278

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->getSecondLevelDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catch_0
    move-exception p1

    .line 293
    const-string/jumbo v0, "[mini] http.RequestJsPlugin"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, "handleNativeRequest "

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_0
    const-string/jumbo p1, ""

    .line 303
    .line 304
    .line 305
    return-object p1
.end method

.method public getGroupAppStatus(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getGroupAppStatus"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$7;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getGroupAppStatus(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string/jumbo v0, "do not support wnsGroupRequest"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "do not support getGroupAppStatus"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->release()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onRestart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[mini] http.RequestJsPlugin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "---restartApp---"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->wsrequestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "onRestart mini app"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setEvent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->operateSocketClose(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public operateRequestTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateRequestTask"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "requestTaskId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "operationType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->requestMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v2, "abort"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;->abort(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->callbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "OPERATE_REQUEST_TASK : "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "[mini] http.RequestJsPlugin"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    :goto_0
    const-string/jumbo p1, ""

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method public operateSocketTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateSocketTask"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "operationType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "socketTaskId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v3, "close"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->operateSocketClose(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo v3, "send"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->operateSocketSend(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " exception:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "[mini] http.RequestJsPlugin"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public wnsCgiRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        isSync = false
        value = {
            "wnsCgiRequest"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wnsCgiRequest"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->startCgiRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public wnsGroupRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "wnsGroupRequest"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "entryDataHash"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->getEntryHash()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 45
    .line 46
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->isAdmin:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "{groupId}"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->doWnsCgiRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "do not support wnsGroupRequest"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_0
    const-string/jumbo v1, "groupId is null"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo v1, "entryDataHash is not vaild or you are not group administrator"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    const-string/jumbo p1, ""

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, " exception:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "[mini] http.RequestJsPlugin"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method

.method public wnsGuildRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        isSync = false
        value = {
            "wnsGuildRequest"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wnsGuildRequest"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->startCgiRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public wnsRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "wnsRequest"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$4;-><init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
