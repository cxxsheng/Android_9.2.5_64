.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11;->onSeekComplete(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$11;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->hideLoadingView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
