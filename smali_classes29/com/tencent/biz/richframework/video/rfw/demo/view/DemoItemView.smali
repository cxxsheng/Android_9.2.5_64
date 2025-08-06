.class public Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;


# instance fields
.field private final mPlayerView:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;->mPlayerView:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 10
    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    const/high16 p1, -0x1000000

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private initPlayerConfig()V
    .locals 0

    .line 1
    return-void
.end method

.method private playUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;->initPlayerConfig()V

    .line 9
    .line 10
    .line 11
    const/16 v0, -0x64

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addPrepareListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;->mPlayerView:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getVideoView()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;->mPlayerView:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic isFloatingView()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/a;->b(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isVideoType()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->a(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFeedPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->b(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;IFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "https://cesium.com/public/SandcastleSampleData/big-buck-bunny_trailer.mp4"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;->playUrl(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic onLoadFeedExport(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->c(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onPageScrolledIdle(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->d(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->e(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onPosUpdate(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->f(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResumed(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->g(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStart(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->h(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStop(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/b;->i(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onViewHolderAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/a;->d(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onViewHolderDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/a;->e(Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
