.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;->onCompletion(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updateCenterBtn(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->hideControllerPopContainer()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$8;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$2700(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x7d2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
