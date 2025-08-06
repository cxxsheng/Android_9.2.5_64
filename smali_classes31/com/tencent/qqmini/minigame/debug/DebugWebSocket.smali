.class public Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;,
        Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;
    }
.end annotation


# static fields
.field protected static TAG:Ljava/lang/String; = "[debugger].DebugWebSocket"

.field private static final maxMessageCount:I = 0x40

.field protected static sDebuggerHandler:Landroid/os/Handler;

.field protected static sDebuggerHandlerThread:Landroid/os/HandlerThread;

.field protected static sHandler:Landroid/os/Handler;

.field protected static sHandlerThread:Landroid/os/HandlerThread;


# instance fields
.field private canSendMsg:Z

.field private currentWebSocketId:I

.field private listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

.field protected mOutListener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;

.field private sendingMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private socketMsgRunnable:Ljava/lang/Runnable;

.field private webSocketProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->canSendMsg:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sendingMessages:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->webSocketProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$1;-><init>(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$3;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$3;-><init>(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->socketMsgRunnable:Ljava/lang/Runnable;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sendingMessages:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private getDebugHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sDebuggerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sDebuggerHandlerThread:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 14
    .line 15
    const-string/jumbo v1, "minigame_debugger"

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sDebuggerHandlerThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sDebuggerHandlerThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sDebuggerHandler:Landroid/os/Handler;

    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sDebuggerHandler:Landroid/os/Handler;

    .line 42
    .line 43
    return-object v0
.end method

.method private getSocketHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sHandlerThread:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 14
    .line 15
    const-string/jumbo v1, "minigame_socket"

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sHandlerThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sHandlerThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sHandler:Landroid/os/Handler;

    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sHandler:Landroid/os/Handler;

    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public closeWebSocket(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->webSocketProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 2
    .line 3
    const/16 v1, 0x3e7

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->closeSocket(IILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public connect(Ljava/lang/String;Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->getWebSocketRequestId()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iput v1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->currentWebSocketId:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->webSocketProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const v5, 0x1d4c0

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->connectSocket(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;)Z

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->mOutListener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;

    .line 21
    .line 22
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected excuteSocketMsg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sendingMessages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sendingMessages:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->canSendMsg:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->webSocketProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->currentWebSocketId:I

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;->send(ILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    sget-object v2, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "sendStringMessage"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->handleSocketException(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->getSocketHandler()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->socketMsgRunnable:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->socketMsgRunnable:Ljava/lang/Runnable;

    .line 67
    .line 68
    const-wide/16 v3, 0x3e8

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method protected handleSocketException(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isCanSendMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->canSendMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method protected post(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->getDebugHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected postDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->getDebugHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->getDebugHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected sendStringMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->getSocketHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;-><init>(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setCanSendMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->canSendMsg:Z

    .line 2
    .line 3
    return-void
.end method
