.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$e;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$e;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$e;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->w0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->i()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$e;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->O0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$e;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Q0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
