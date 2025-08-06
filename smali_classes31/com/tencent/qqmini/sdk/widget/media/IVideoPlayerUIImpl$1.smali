.class Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->smallScreen(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

.field final synthetic val$config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;->val$config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->access$000(Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;)Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;->access$100(Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUIImpl$1;->val$config:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 53
    .line 54
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isBusyInChangeScreen:Z

    .line 55
    .line 56
    return-void
.end method
