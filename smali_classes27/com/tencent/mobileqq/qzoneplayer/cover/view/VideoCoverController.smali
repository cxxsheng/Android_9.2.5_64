.class public Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.source "P"


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "VideoCoverController"


# instance fields
.field protected mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field protected mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->getPicHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->getPicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initChildView()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->setBaseVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected isShowVideoCover()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isShowCoverImage()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoClickListener:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isAdv()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->BASE_COVER:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mPos:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onShowDefaultView(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onShowErrorView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onShowPauseView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onShowPlayCompleteView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onShowPlayFloatCompleteView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onShowPlayingView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onShowRetryView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onShowStopView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onShowWaitView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->showCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdateUI()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsBaseView;->setData(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCoverSizeChangeListener(Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->setOnCoverSizeChangeListener(Lcom/tencent/mobileqq/qzoneplayer/cover/view/OnCoverSizeChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPos(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setPos(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected showCover()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->isShowVideoCover()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->isFullScreenMode()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverController;->mVideoCoverView:Lcom/tencent/mobileqq/qzoneplayer/cover/view/VideoCoverView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method
