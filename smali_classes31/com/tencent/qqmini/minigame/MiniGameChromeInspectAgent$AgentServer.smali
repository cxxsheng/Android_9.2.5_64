.class final Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;
.super Lorg/java_websocket/server/WebSocketServer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AgentServer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J(\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\nH\u0016J\u001c\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0010\u0013\u001a\u00060\u0011j\u0002`\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016R\u0014\u0010\u0018\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;",
        "Lorg/java_websocket/server/WebSocketServer;",
        "Lorg/java_websocket/WebSocket;",
        "conn",
        "Lorg/java_websocket/handshake/ClientHandshake;",
        "handshake",
        "",
        "onOpen",
        "",
        "code",
        "",
        "reason",
        "",
        "remote",
        "onClose",
        "message",
        "onMessage",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "ex",
        "onError",
        "onStart",
        "d",
        "I",
        "mPort",
        "<init>",
        "(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;I)V",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final d:I

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->this$0:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;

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
    iput p2, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->d:I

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
    .param p1    # Lorg/java_websocket/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "conn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "reason"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p4, "Debugger disconnected "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p3, 0x20

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo p3, "MiniGameChromeInspectAgent"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lorg/java_websocket/WebSocket;->close()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->this$0:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    move-object p3, p2

    .line 52
    check-cast p3, Lorg/java_websocket/WebSocket;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->c(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;Lorg/java_websocket/WebSocket;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->this$0:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->a(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;)Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;->onDisconnected()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public onError(Lorg/java_websocket/WebSocket;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Lorg/java_websocket/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "ex"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "MiniGameChromeInspectAgent"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "ScriptEngine Inspector Debugger server failed"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->this$0:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lorg/java_websocket/WebSocket;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->c(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;Lorg/java_websocket/WebSocket;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onMessage(Lorg/java_websocket/WebSocket;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lorg/java_websocket/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "message"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->this$0:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->b(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onOpen(Lorg/java_websocket/WebSocket;Lorg/java_websocket/handshake/ClientHandshake;)V
    .locals 1
    .param p1    # Lorg/java_websocket/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/java_websocket/handshake/ClientHandshake;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "handshake"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "Debugger connected "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "MiniGameChromeInspectAgent"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->this$0:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;

    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->c(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;Lorg/java_websocket/WebSocket;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->this$0:Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;->a(Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent;)Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$b;->onConnected()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\n                   ChromeInspector \u8c03\u8bd5\u542f\u52a8\u6210\u529f\uff0c\u4f7f\u7528\u7aef\u53e3\u53f7\u4e3a: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\n                   \n                   \u6309\u7167\u4ee5\u4e0b\u6b65\u9aa4\u5f00\u59cb\u8c03\u8bd5:\n                   1. \u547d\u4ee4\u884c\u6267\u884c: adb forward tcp:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " tcp:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\n                   2. \u4f7f\u7528 chrome \u6253\u5f00\u4ee5\u4e0b\u94fe\u63a5: devtools://devtools/bundled/js_app.html?ws=127.0.0.1:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqmini/minigame/MiniGameChromeInspectAgent$AgentServer;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\n                   \n                   \u6ce8\u610f:\n                   chrome \u65ad\u5f00\u91cd\u8fde\u6216\u5237\u65b0\u65f6\uff0c\u8c03\u8bd5\u5668\u4e2d\u5df2\u52a0\u8f7d\u8fc7\u7684\u4ee3\u7801\u6587\u4ef6\u4e0d\u4f1a\u518d\u6b21\u663e\u793a\u3002\u5982\u679c\u9700\u8981\u5bf9\u4ee3\u7801\u8fdb\u884c\u65ad\u70b9\u8c03\u8bd5\uff0c\u5efa\u8bae\u6740\u6389\u6e38\u620f\u91cd\u542f\u3002\n                "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v0, v1, v2, v1}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "\n********** Chrome Inspector **********\n"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "MiniGameChromeInspectAgent"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
