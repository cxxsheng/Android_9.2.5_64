.class Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClose(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->mOutListener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;->onSocketClose(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "---onClose---code: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ",reason:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onFailure "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    .line 25
    .line 26
    iget-object p3, p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->mOutListener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;->onSocketFailure(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onMessage(ILjava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    iget-object v0, p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->mOutListener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;->onSocketMessage(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMessage(I[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpen(IILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$1;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->mOutListener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;->onSocketOpened(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
