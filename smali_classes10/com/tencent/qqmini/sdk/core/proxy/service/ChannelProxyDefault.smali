.class public Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ChannelProxyDefault"


# instance fields
.field private useHttpDirectly:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isAlienApp()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->useHttpDirectly:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;I[BLjava/util/Map;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleWnsCgiRequestSucceed(I[BLjava/util/Map;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getGTK(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1505

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    shl-int/lit8 v3, v1, 0x5

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/2addr v3, v4

    .line 23
    add-int/2addr v1, v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    and-int/2addr p1, v1

    .line 31
    return p1

    .line 32
    :cond_1
    return v1
.end method

.method private getHeaderMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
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
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :cond_1
    return-object v1
.end method

.method private handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ChannelProxyDefault"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->encode()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "sendData "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->useHttpDirectly:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->sendDataByHttpServer(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;[B)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->sendDataByProxy(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;[B)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string/jumbo v1, "handleRequest Exception"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    new-instance p1, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    const-string/jumbo v0, "retCode"

    .line 64
    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "errMsg"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "\u6570\u636e\u7f16\u7801\u9519\u8bef"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    const/4 v0, 0x0

    .line 80
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private handleWnsCgiRequestSucceed(I[BLjava/util/Map;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;ZZ",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "data"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance p4, Lorg/json/JSONObject;

    .line 15
    .line 16
    new-instance p5, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p5, p2}, Ljava/lang/String;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p4, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz p5, :cond_1

    .line 29
    .line 30
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p4, p2}, Ljava/lang/String;-><init>([B)V

    .line 38
    .line 39
    .line 40
    move-object p2, p4

    .line 41
    :goto_0
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string/jumbo p2, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    :goto_1
    const-string/jumbo p2, "statusCode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "wnsCode"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "header"

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->headerToJson(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-interface {p6, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    const-string/jumbo p2, "ChannelProxyDefault"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "handleMessage wnsCgiRequest exception "

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-interface {p6, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void
.end method

.method private sendDataByHttpServer(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;[B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$6;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, v0}, Lcom/tencent/qqmini/sdk/core/manager/HttpServer;->sendData([BLcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private sendDataByProxy(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;[B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->sendData([BLcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addGroupApp(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addPhoneNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/AddPhoneNumberRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/request/AddPhoneNumberRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p5}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addPublicAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public batchGetContact(Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/BatchGetContactRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/BatchGetContactRequest;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public buildCookieForRedirect(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buildCookieForRedirect redirectUrl:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ChannelProxyDefault"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public checkBindingState(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/CheckBindingStateRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/CheckBindingStateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public checkNavigateRight(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/CheckNavigateRightRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/request/CheckNavigateRightRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public checkOfferId(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/CheckOfferIdRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/request/CheckOfferIdRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public checkSession(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/CheckSessionRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/CheckSessionRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public checkWxPayUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/CheckWxPayUrlRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/request/CheckWxPayUrlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearMiniGameUserAgreementData(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public closeFloatBubble(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dataReport([BLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/DataReportRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/DataReportRequest;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public decodeQR([BIIIIII)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public delPhoneNumber(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/DelPhoneNumberRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/request/DelPhoneNumberRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public doGameRaffle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public downloadQQBrowser(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ffmpegExecCommand([Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, v8, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    return-void
.end method

.method public getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 9

    .line 3
    new-instance v8, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, v8

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByIdRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, v8, p5}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    return-void
.end method

.method public getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/request/GetAppInfoByLinkRequest;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAuthList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetAuthListsRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/request/GetAuthListsRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$1;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$1;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getAuthListForSubscribe(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetAuthListsRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/request/GetAuthListsRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$2;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$2;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getChooseMessageTempFilesArray(Landroid/content/Intent;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getContainerInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, v7

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/request/GetContainerInfoByIdRequest;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v7, p4}, Lcom/tencent/qqmini/sdk/core/manager/HttpServer;->requestContainerInfo(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getContentAccelerate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/request/ContentAccelerateRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/request/ContentAccelerateRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v6, p5}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getSimpleDeviceInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getFloatBubble(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getFlutterProxy()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IFlutterProxy;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getFormId(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetFormIdRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/GetFormIdRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getFriendCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetFriendCloudStorageRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqmini/sdk/request/GetFriendCloudStorageRequest;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGameFloatEnableConfig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v0, "isShowGameBoxFloatEnable"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x1

    .line 19
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getGameLaunchConfig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGameRaffleMaterial(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getGameTaskTicket(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ticket"

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "taskId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v0, 0x0

    .line 26
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public getGdtAd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/qqmini/sdk/request/GetAdRequest;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/request/GetAdRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v7, p7}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getGdtAdInfo(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetAdInfoRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/GetAdInfoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGifDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getGroupAppStatus(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getGroupCloudStorage(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetGroupCloudStorageRequest;

    .line 2
    .line 3
    invoke-direct {v0, p3, p2, p1}, Lcom/tencent/qqmini/sdk/request/GetGroupCloudStorageRequest;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupShareInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/MiniAppGetGroupShareInfoRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/request/MiniAppGetGroupShareInfoRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getLatestUserKey(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "{\"iv\":\"2onir8cw9dhwy3cm\",\"encryptKey\":\"0/cYuEbbyOUs7GbI8zV8Ig==\",\"expireTime\":38,\"version\":1662017064} "

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public getMediaPlayer()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/DefaultMediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMediaPlayerUtil()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$7;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMidasConsumeResult(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 11

    .line 1
    new-instance v10, Lcom/tencent/qqmini/sdk/request/PayRequest;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    move-object/from16 v9, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/request/PayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object/from16 v1, p10

    .line 23
    .line 24
    invoke-direct {p0, v10, v1}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getMiniAIOEntranceView(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getMiniAppStoreAppList(ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetFirstPageByTypeRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/GetFirstPageByTypeRequest;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMiniGameUserAgreementData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getNativeAppInfoForJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/request/GetNativeAppInfoRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/request/GetNativeAppInfoRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v6, p5}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getPhoneNumber(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getPotentialFriendList(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetPotentialFriendListRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/request/GetPotentialFriendListRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getRobotUin(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetRobotUinRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/request/GetRobotUinRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getRunTimeReportRate()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public getSDKOpenKeyToken(LNS_COMM/COMM$StCommonExt;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetSDKOpenKeyTokenRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/GetSDKOpenKeyTokenRequest;-><init>(LNS_COMM/COMM$StCommonExt;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getServerTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetShareInfoRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/GetShareInfoRequest;-><init>(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getTcbTicket(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetTcbTicketRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/request/GetTcbTicketRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getTissueSoLoaderOption()Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SoLoaderOption;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getUserAppInfo(LNS_COMM/COMM$StCommonExt;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetUserAppInfoRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/request/GetUserAppInfoRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUserCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetCloudStorageRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqmini/sdk/request/GetCloudStorageRequest;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUserGroupInfo(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/request/GetUserGroupInfoRequest;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-wide v3, p4

    .line 7
    move-object v5, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/request/GetUserGroupInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JLNS_COMM/COMM$StCommonExt;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v6, p6}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getUserHealthData(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetUserHealthDataRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/request/GetUserHealthDataRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getUserInfo(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetProfileRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/GetProfileRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUserInfoExtra(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetUserInfoExtraRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/GetUserInfoExtraRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUserInfoOpenData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/BatchGetUserInfoRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/BatchGetUserInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUserInteractiveStorage(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetUserInteractiveStorageRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/GetUserInteractiveStorageRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUserSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p4, Lcom/tencent/qqmini/sdk/request/GetUserSettingRequest;

    .line 2
    .line 3
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/GetUserSettingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p4, p5}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUserTheme()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getVideoPlayer()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public httpReport(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "log_key"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    array-length v3, p1

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    aget-object v3, p1, v2

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length v3, p1

    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x7c

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "https://q.qq.com/report/dc/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x0

    .line 81
    const-string/jumbo v6, "POST"

    .line 82
    .line 83
    .line 84
    const/16 v7, 0x3c

    .line 85
    .line 86
    new-instance v8, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$3;

    .line 87
    .line 88
    invoke-direct {v8, p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$3;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;->request(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public insertBookShelf(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/BookShelfInsertRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/BookShelfInsertRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isGooglePlayVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public joinGroupByTags(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "joinGroupByTags: appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "ChannelProxyDefault"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string/jumbo p2, "errMsg"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "Not implement joinGroupByTags cgi"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    const/4 p2, 0x0

    .line 40
    invoke-interface {p3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public judgeTiming(Ljava/lang/String;IIIJIILjava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 17

    .line 1
    new-instance v15, Lcom/tencent/qqmini/sdk/request/JudgeTimingRequest;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move-wide/from16 v5, p5

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move/from16 v10, p10

    .line 21
    .line 22
    move-object/from16 v11, p11

    .line 23
    .line 24
    move/from16 v12, p12

    .line 25
    .line 26
    move-object/from16 v13, p13

    .line 27
    .line 28
    move-object/from16 v14, p14

    .line 29
    .line 30
    move-object/from16 v16, v15

    .line 31
    .line 32
    move-object/from16 v15, p15

    .line 33
    .line 34
    invoke-direct/range {v0 .. v15}, Lcom/tencent/qqmini/sdk/request/JudgeTimingRequest;-><init>(Ljava/lang/String;IIIJIILjava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-object/from16 v1, p16

    .line 40
    .line 41
    move-object/from16 v2, v16

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public jump2PublicAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public launchAddPhoneNumberFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_ADD_PHONE_NUMBER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public launchPhoneNumberManagementFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_PHONE_NUMBER_MANAGEMENT:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public launchSubMsgPermissionSettingFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_SUB_MSG_PERMISSION_SETTING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public login(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetLoginCodeRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/GetLoginCodeRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public modifyFriendInteractiveStorage(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v10, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move/from16 v8, p8

    .line 15
    .line 16
    move-object/from16 v9, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/request/ModifyFriendInteractiveStorageRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object/from16 v1, p10

    .line 23
    .line 24
    invoke-direct {p0, v10, v1}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInitFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public openGroup(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openPermissionSettingsActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "key_appid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "key_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/app/Activity;

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    sget-object p3, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_PERMISSION_SETTING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 29
    .line 30
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 31
    .line 32
    .line 33
    return v2
.end method

.method public openQzonePublish(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openSchemeOrUrl(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public queryBookShelf(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/BookShelfQueryRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/request/BookShelfQueryRequest;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public queryCurrency(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/request/QueryCurrencyRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p1

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/request/QueryCurrencyRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v6, p5}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public queryMiniGameUserAgreement(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "{\n\t\"is_compulsory\": true,\n\t\"isSigned\": false,\n\t\"appid\": \"123455\",\n\t\"version\": \"1123\",\n\t\"title\": \"\u7528\u6237\u534f\u8bae\u53ca\u9690\u79c1\u653f\u7b56\u6982\u8981\",\n\t\"text\": \"\u8bf7\u4f60\u52a1\u5fc5\u9605\u8bfb\u3001\u5145\u5206\u7406\u89e3\u300a\u670d\u52a1\u534f\u8bae\u300b\u548c\u300a\u9690\u79c1\u653f\u7b56\u300b\u5404\u6761\u6b3e\uff0c\u5982\u9700\u5feb\u901f\u3001\u627c\u8981\u4e86\u89e3\u6211\u4eec\u5982\u4f55\u6536\u96c6\u60a8\u7684\u4fe1\u606f\uff0c\u53ef\u4ee5\u53c2\u8003\u300aQQ\u9690\u79c1\u4fdd\u62a4\u6307\u5f15\u6458\u8981\u300b\u3002\u4f60\u53ef\u4ee5\u5728\u201c\u9690\u79c1\u8bbe\u7f6e\u201d\u4e2d\u67e5\u770b\u3001\u53d8\u66f4\u3001\u5220\u9664\u4f60\u7684\u4e2a\u4eba\u4fe1\u606f\u5e76\u7ba1\u7406\u4f60\u7684\u6388\u6743\u3002\\n\\n\u672a\u7ecf\u4f60\u7684\u6388\u6743\u540c\u610f\uff0c\u6211\u4eec\u4e0d\u4f1a\u4e3b\u52a8\u5411\u4efb\u4f55\u7b2c\u4e09\u65b9\u5171\u4eab\u4f60\u7684\u4e2a\u4eba\u4fe1\u606f\u3002\u4f60\u53ef\u4ee5\u901a\u8fc7\u300aQQ\u7b2c\u4e09\u65b9\u4fe1\u606f\u5171\u4eab\u6e05\u5355\u300b\u4e86\u89e3\u672c\u8f6f\u4ef6\u63a5\u5165\u7684\u7b2c\u4e09\u65b9SDK\u670d\u52a1\u5546\u7684\u5177\u4f53\u4fe1\u606f\u4ee5\u53ca\u5176\u4ed6\u6211\u4eec\u4e0e\u7b2c\u4e09\u65b9\u5171\u4eab\u4fe1\u606f\u7684\u60c5\u51b5\u3002\\n\\n\u5982\u679c\u4f60\u662f14\u5468\u5c81\u4ee5\u4e0b\u7684\u672a\u6210\u5e74\u4eba\uff0c\u4f60\u9700\u8981\u548c\u4f60\u7684\u76d1\u62a4\u4eba\u4e00\u8d77\u4ed4\u7ec6\u9605\u8bfb\u300a\u513f\u7ae5\u9690\u79c1\u4fdd\u62a4\u58f0\u660e\u300b\uff0c\u5e76\u5728\u5f81\u5f97\u4f60\u7684\u76d1\u62a4\u4eba\u540c\u610f\u540e\uff0c\u4f7f\u7528\u6211\u4eec\u7684\u4ea7\u54c1\u3001\u670d\u52a1\u6216\u5411\u6211\u4eec\u63d0\u4f9b\u4fe1\u606f\u3002\\n\\n\u4f60\u53ef\u9605\u8bfb\u300a\u670d\u52a1\u534f\u8bae\u300b\u300a\u9690\u79c1\u653f\u7b56\u300b\u300aQQ\u9690\u79c1\u4fdd\u62a4\u6307\u5f15\u6458\u8981\u300b\u300a\u513f\u7ae5\u9690\u79c1\u4fdd\u62a4\u58f0\u660e\u300b\u300a\u6743\u9650\u4f7f\u7528\u89c4\u5219\u300b\u4ee5\u53ca\u300aQQ\u7b2c\u4e09\u65b9\u4fe1\u606f\u5171\u4eab\u6e05\u5355\u300b\u4e86\u89e3\u8be6\u7ec6\u4fe1\u606f\u3002\u5982\u4f60\u540c\u610f\uff0c\u8bf7\u70b9\u51fb\u201c\u540c\u610f\u201d\u5f00\u59cb\u63a5\u53d7\u6211\u4eec\u7684\u670d\u52a1\u3002\",\n\t\"links\": [{\n\t\t\t\"linkText\": \"\u300a\u670d\u52a1\u534f\u8bae\u300b\",\n\t\t\t\"url\": \"https://ti.qq.com/agreement/index.html\"\n\t\t},\n\t\t{\n\t\t\t\"linkText\": \"\u300a\u9690\u79c1\u653f\u7b56\u300b\",\n\t\t\t\"url\": \"https://ti.qq.com/doc/redirect/qq-privacy-guild\"\n\t\t}\n\t]\n}"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public realTimeLogReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/request/RealTimeLogReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v6, p6}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeUserCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/RemoveCloudStorageRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqmini/sdk/request/RemoveCloudStorageRequest;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public report([BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/DcReportRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/DcReportRequest;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportBeacon() called with: category = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], eventName = ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], param = ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ChannelProxyDefault"

    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportBeacon() called with: category = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], eventName = ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], param = ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], isRealTimeEvent = ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], isImmediatelyUpload = ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ChannelProxyDefault"

    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportExecute(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/ReportExecuteRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/request/ReportExecuteRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p5}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public reportShare(LNS_COMM/COMM$StCommonExt;JLjava/lang/String;IIIILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-wide v1, p2

    .line 5
    move-object v3, p4

    .line 6
    move v4, p5

    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    move/from16 v7, p8

    .line 12
    .line 13
    move-object/from16 v8, p9

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/request/ReportShareRequest;-><init>(JLjava/lang/String;IIIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object/from16 v1, p10

    .line 20
    .line 21
    invoke-direct {p0, v9, v1}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public reportTrafficFlow(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "reportTrafficFlow: scene="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", url="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", flowAmount="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "ChannelProxyDefault"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public saveMiniGameUserAgreementData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendSmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendVerifySmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAuth(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->scope:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->desc:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->desc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->authState:I

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/qqmini/sdk/request/SetAuthsRequest;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, v1, p1, v0}, Lcom/tencent/qqmini/sdk/request/SetAuthsRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setPersonalizeInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/qqmini/sdk/request/SetAvatarRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/request/SetAvatarRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v7, p6}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setUserAppLike(ZLNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/SetUserAppLikeRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p1}, Lcom/tencent/qqmini/sdk/request/SetUserAppLikeRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUserAppTop(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUserCloudStorage(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/SetCloudStorageRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqmini/sdk/request/SetCloudStorageRequest;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setWebviewCookie(Landroid/content/Context;Ljava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;->onFinish()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public showDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showMiniGameUserAgreementDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/method/MovementMethod;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public signMiniGameUserAgreement(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-interface {p4, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public springHbReport(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public startAddFriendActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public startBrowserSupportHeaderActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public startChooseMessageFileActivityForResult(Landroid/app/Activity;ILjava/lang/String;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public startDownloadX5(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startRedpacketTranslucentBrowserActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "key_orientation_landscape"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "public_fragment_window_feature"

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_TRANSLUCENT_BROWSER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 30
    .line 31
    invoke-static {p1, v0, p4, p2}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startTranslucentForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 32
    .line 33
    .line 34
    return p3
.end method

.method public startTransparentBrowserActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "public_fragment_window_feature"

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_TRANSLUCENT_BROWSER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 23
    .line 24
    invoke-static {p1, v0, p4, p2}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startTranslucentForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 25
    .line 26
    .line 27
    return p3
.end method

.method public subscribePublicAccount(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "errorMsg"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "not support in this app"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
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
    const-string/jumbo p2, "ChannelProxyDefault"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "subscribePublicAccount: default result fail."

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public syncForceGroundAndRefreshBadge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public tianshuReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public tianshuRequestAdv(Landroid/content/Context;Ljava/lang/String;IIILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public transForRoomId(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetTransRoomIdRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/request/GetTransRoomIdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateBaseLib(Ljava/lang/String;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MiniEng] doUpdateBaseLib nocheck="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", force="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ChannelProxyDefault"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo p3, "baselib_min_update_time"

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-interface {p2, p3, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    sub-long/2addr v4, p2

    .line 57
    cmp-long p2, v4, v2

    .line 58
    .line 59
    if-gtz p2, :cond_0

    .line 60
    .line 61
    const-string/jumbo p1, "[MiniEng] updateBaseLib \u5728\u65f6\u95f4\u95f4\u9694\u5185\uff0c\u6682\u65f6\u4e0d\u66f4\u65b0"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_0
    new-instance p2, Lcom/tencent/qqmini/sdk/request/GetNewBaseLibRequest;

    .line 69
    .line 70
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqmini/sdk/request/GetNewBaseLibRequest;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p2, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method public updateBookshelfReadtime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/BookShelfUpdateRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/request/BookShelfUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateEntryList(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public updateTouchInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public updateUserSetting(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uploadUserLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public useUserApp(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p6

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/request/UseUserAppRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v7, p7}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public verifyPlugin(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/PluginInfo;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public wnsCgiRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->getHeaderMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string/jumbo v3, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v0, v2

    .line 43
    :goto_0
    const-string/jumbo v3, "method"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "GET"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string/jumbo v3, "dataType"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v5, "json"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string/jumbo v5, "responseType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v5, "base64"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-interface {p2, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {p2, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_4
    const-class v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 102
    .line 103
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;

    .line 108
    .line 109
    const v8, 0xea60

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v0, v2

    .line 120
    :goto_1
    new-instance v9, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;

    .line 121
    .line 122
    invoke-direct {v9, p0, p2, v3, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$4;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ZZ)V

    .line 123
    .line 124
    .line 125
    move-object v3, v5

    .line 126
    move-object v5, v0

    .line 127
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;->request(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    return p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    const-string/jumbo v0, "ChannelProxyDefault"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "performWnsCgiRequest "

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 143
    .line 144
    .line 145
    return v1
.end method
