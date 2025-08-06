.class Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;
.super Lorg/java_websocket/server/WebSocketServer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AgentServer"
.end annotation


# instance fields
.field private final d:I

.field final synthetic this$0:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->this$0:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 2
    .line 3
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/java_websocket/server/WebSocketServer;-><init>(Ljava/net/InetSocketAddress;)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->d:I

    .line 12
    .line 13
    const p1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/java_websocket/AbstractWebSocket;->setConnectionLostTimeout(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onClose(Lorg/java_websocket/WebSocket;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "Debugger disconnected "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AgentServer"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/crossengine/log/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->this$0:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->b(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;Lorg/java_websocket/WebSocket;)Lorg/java_websocket/WebSocket;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onError(Lorg/java_websocket/WebSocket;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->this$0:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->b(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;Lorg/java_websocket/WebSocket;)Lorg/java_websocket/WebSocket;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "AgentServer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ScriptEngine Inspector Debugger server failed"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/crossengine/log/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMessage(Lorg/java_websocket/WebSocket;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->this$0:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->c(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;)Lcom/tencent/crossengine/debugJs/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->this$0:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->c(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;)Lcom/tencent/crossengine/debugJs/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/crossengine/debugJs/a$a;->sendMessageToEngine(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "<< "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "AgentServer"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/crossengine/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onOpen(Lorg/java_websocket/WebSocket;Lorg/java_websocket/handshake/ClientHandshake;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->this$0:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->b(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;Lorg/java_websocket/WebSocket;)Lorg/java_websocket/WebSocket;

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "Debugger connected "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "AgentServer"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/tencent/crossengine/log/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "World "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->this$0:Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;->d(Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " ScriptEngine Inspector Debugger server successfully started on port:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->d:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\nfollow the steps to start debug:\n1. adb forward tcp:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " tcp:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->d:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "\n2. open chrome with url to start inspect\ndevtools://devtools/bundled/js_app.html?ws=localhost:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent$AgentServer;->d:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "\nREADME: https://docs.qq.com/doc/DZmtmYUdMdXZ2a3lm"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "AgentServer"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/crossengine/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
