.class public Lcom/tencent/qqmini/sdk/core/manager/RequestServer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_ERRMSG:Ljava/lang/String; = "errMsg"

.field public static final KEY_RETCODE:Ljava/lang/String; = "retCode"

.field public static final TAG:Ljava/lang/String; = "RequestServer"

.field private static volatile sInstance:Lcom/tencent/qqmini/sdk/core/manager/RequestServer;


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
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->useHttpDirectly:Z

    .line 21
    .line 22
    return-void
.end method

.method private encodeRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;)[B
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->encode()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const-string/jumbo v0, "RequestServer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "handleRequest Exception"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/qqmini/sdk/core/manager/RequestServer;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->sInstance:Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->sInstance:Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->sInstance:Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->sInstance:Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

    .line 25
    .line 26
    return-object v0
.end method

.method private handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "RequestServer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->encode()[B

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "sendData "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->useHttpDirectly:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->sendDataByHttpServer(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;[B)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->sendRequestByMsf(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;[B)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string/jumbo v1, "handleRequest Exception"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-instance p1, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_1
    const-string/jumbo v0, "retCode"

    .line 56
    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "errMsg"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "\u6570\u636e\u7f16\u7801\u9519\u8bef"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    const/4 v0, 0x0

    .line 72
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private sendDataByHttpServer(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;[B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$2;-><init>(Lcom/tencent/qqmini/sdk/core/manager/RequestServer;Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, v0}, Lcom/tencent/qqmini/sdk/core/manager/HttpServer;->sendData([BLcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private sendRequestByMsf(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;[B)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->getCmdString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;-><init>(Lcom/tencent/qqmini/sdk/core/manager/RequestServer;Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->sendRequestByMsf([BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private wrapResult(Ljava/lang/Boolean;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "retCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "errMsg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p4, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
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
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getReactiveFriendList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/request/GetReactiveFriendListRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/request/GetReactiveFriendListRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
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
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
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
    invoke-direct {p0, v0, p3}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->handleRequest(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
