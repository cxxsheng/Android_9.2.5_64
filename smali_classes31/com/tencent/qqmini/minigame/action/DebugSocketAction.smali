.class public Lcom/tencent/qqmini/minigame/action/DebugSocketAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final QUIT_DEBUG_SOCKET:I = 0x2

.field public static final SEND_DEBUG_MSG:I = 0x1


# instance fields
.field private action:I

.field private cmd:Ljava/lang/String;

.field private data:Ljava/lang/String;

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/DebugSocketAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/tencent/qqmini/minigame/GameRuntime;

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 4
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->getQQDebugSocket()Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "Action"

    const-string/jumbo v0, "QQDebugWebSocket is null"

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 8
    :cond_1
    iget v0, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->action:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->sendQuitDebugMsgInfo()V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->cmd:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->data:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->sendQQDebugMethodMsg(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public quitDebugSocket()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->action:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public sendQQDebugMethodMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->action:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->cmd:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->data:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/action/DebugSocketAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
