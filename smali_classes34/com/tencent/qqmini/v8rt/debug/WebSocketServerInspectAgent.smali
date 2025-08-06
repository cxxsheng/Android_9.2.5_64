.class public Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent$AgentServer;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = true

.field private static final TAG:Ljava/lang/String; = "WebSocketServerInspectAgent"


# instance fields
.field private final mAgentServer:Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent$AgentServer;

.field private mDebuggerMessageListener:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;

.field private mWaitForDebugger:Z

.field private mWebSocket:Lorg/java_websocket/WebSocket;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mWaitForDebugger:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->getServerPort()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent$AgentServer;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent$AgentServer;-><init>(Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mAgentServer:Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent$AgentServer;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/java_websocket/server/WebSocketServer;->start()V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mWaitForDebugger:Z

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;Lorg/java_websocket/WebSocket;)Lorg/java_websocket/WebSocket;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mWebSocket:Lorg/java_websocket/WebSocket;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;)Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mDebuggerMessageListener:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getServerPort()I
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x270f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method


# virtual methods
.method public isWaitForDebugger()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mWaitForDebugger:Z

    .line 2
    .line 3
    return v0
.end method

.method public sendMessageToDebugger(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mWebSocket:Lorg/java_websocket/WebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/java_websocket/WebSocket;->send(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ">> "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "WebSocketServerInspectAgent"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setOnDebuggerMessageListener(Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mDebuggerMessageListener:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mWebSocket:Lorg/java_websocket/WebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/java_websocket/WebSocket;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent;->mAgentServer:Lcom/tencent/qqmini/v8rt/debug/WebSocketServerInspectAgent$AgentServer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/java_websocket/server/WebSocketServer;->stop()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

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
    goto :goto_0

    .line 19
    :catch_1
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
