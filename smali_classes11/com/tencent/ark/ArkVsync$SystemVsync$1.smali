.class Lcom/tencent/ark/ArkVsync$SystemVsync$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkVsync$SystemVsync;->start(Lcom/tencent/ark/ArkVsync;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkVsync$SystemVsync;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkVsync$SystemVsync;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$SystemVsync$1;->this$0:Lcom/tencent/ark/ArkVsync$SystemVsync;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$SystemVsync$1;->this$0:Lcom/tencent/ark/ArkVsync$SystemVsync;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mChoreographer:Landroid/view/Choreographer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mChoreographer:Landroid/view/Choreographer;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$SystemVsync$1;->this$0:Lcom/tencent/ark/ArkVsync$SystemVsync;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mChoreographer:Landroid/view/Choreographer;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string/jumbo v1, "ArkApp.ArkVsync"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
