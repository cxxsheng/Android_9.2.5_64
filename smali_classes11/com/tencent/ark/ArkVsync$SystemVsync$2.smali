.class Lcom/tencent/ark/ArkVsync$SystemVsync$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkVsync$SystemVsync;->stop()V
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
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$SystemVsync$2;->this$0:Lcom/tencent/ark/ArkVsync$SystemVsync;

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
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$SystemVsync$2;->this$0:Lcom/tencent/ark/ArkVsync$SystemVsync;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mChoreographer:Landroid/view/Choreographer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$SystemVsync$2;->this$0:Lcom/tencent/ark/ArkVsync$SystemVsync;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mChoreographer:Landroid/view/Choreographer;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mVsync:Lcom/tencent/ark/ArkVsync;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
