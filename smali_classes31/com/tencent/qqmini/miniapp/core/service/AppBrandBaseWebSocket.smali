.class public Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "AppBrandRemoteService"

.field public static sWebSocketRequestId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field protected mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

.field public mTaskId:I

.field protected miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field protected wsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->sWebSocketRequestId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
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


# virtual methods
.method public closeSocket(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->wsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->mTaskId:I

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->closeSocket(IILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public connect(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->sWebSocketRequestId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->mTaskId:I

    .line 8
    .line 9
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->wsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->mTaskId:I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const/16 v6, 0x7530

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->connectSocket(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->wsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 3
    .line 4
    return-void
.end method

.method public sendStringMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "---> send Message"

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
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AppBrandRemoteService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->wsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->mTaskId:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->send(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
