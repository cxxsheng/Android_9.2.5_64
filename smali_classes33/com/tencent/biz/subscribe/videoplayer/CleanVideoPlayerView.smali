.class public Lcom/tencent/biz/subscribe/videoplayer/CleanVideoPlayerView;
.super Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setCleanMode(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public S()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
