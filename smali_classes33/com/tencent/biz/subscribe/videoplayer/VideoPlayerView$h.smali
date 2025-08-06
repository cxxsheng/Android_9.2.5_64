.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->x1()V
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$h;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$h;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$h;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->D0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$h;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->d1(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$h;->d:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->e0()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
