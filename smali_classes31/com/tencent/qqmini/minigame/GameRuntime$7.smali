.class Lcom/tencent/qqmini/minigame/GameRuntime$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->launchGameWithIDEDebug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GameRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDebuggerBreakPointPaused()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameRuntime DebugSocket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchGame debugger BreakPointPaused"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "\u65ad\u70b9\u4e2d"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/qqmini/minigame/GamePage;->updateDebuggerStatus(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onDebuggerConnectedNormal()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameRuntime DebugSocket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "launchGame debugger connected "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "\u5df2\u8fde\u63a5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/qqmini/minigame/GamePage;->updateDebuggerStatus(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$700(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDebuggerDisconnect(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "GameRuntime DebugSocket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "launchGame debugger Disconnect"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "\u5173\u95ed\u8c03\u8bd5\u8fde\u63a5"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "\u8fde\u63a5\u65ad\u5f00"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/qqmini/minigame/GamePage;->updateDebuggerStatus(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onDebuggerReconnecting(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "GameRuntime DebugSocket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "launchGame debugger Reconnecting"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$7;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$400(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/GamePage;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "\u91cd\u65b0\u5efa\u7acb\u8c03\u8bd5\u8fde\u63a5..."

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "\u8fde\u63a5\u65ad\u5f00"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/qqmini/minigame/GamePage;->updateDebuggerStatus(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
