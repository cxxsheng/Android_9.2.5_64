.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->onNetworkChanged(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->c1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->W0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$21;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
