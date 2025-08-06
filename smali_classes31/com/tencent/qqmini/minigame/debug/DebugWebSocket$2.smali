.class Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->sendStringMessage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;->val$message:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->access$000(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x40

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->access$000(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;->val$message:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$2;->this$0:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->excuteSocketMsg()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
