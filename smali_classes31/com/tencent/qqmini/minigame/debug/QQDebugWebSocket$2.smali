.class Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->reconnectQQDebugSocket()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$2;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$2;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$200(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$300(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
