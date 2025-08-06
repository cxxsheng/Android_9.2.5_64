.class public Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.source "P"


# instance fields
.field protected d:Landroid/widget/TextView;

.field protected e:Landroid/widget/TextView;

.field protected f:Ljava/lang/String;

.field protected h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x12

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

.method protected initChildView()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x269

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 18
    .line 19
    const/16 v1, 0x26a

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public isViewGroup()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoClickListener:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 18
    .line 19
    const/16 v2, 0x269

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoClickListener:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isAdv()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->COMPLETE_PAGE_RETRY_ICON:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

    .line 34
    .line 35
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mPos:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v3, p1

    .line 39
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 48
    .line 49
    const/16 v2, 0x26a

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoClickListener:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isAdv()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->COMPLETE_PAGE_MORE_ICON:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

    .line 64
    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mPos:I

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v3, p1

    .line 69
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected onShowDefaultView(Landroid/os/Message;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowErrorView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowPauseView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowPlayCompleteView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected onShowPlayFloatCompleteView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowPlayingView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowRetryView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowStopView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowWaitView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onUpdate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 20
    .line 21
    const/16 v1, 0x556

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 30
    .line 31
    const/16 v1, 0x557

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->h:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 41
    .line 42
    const/16 v1, 0x558

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 51
    .line 52
    const/16 v1, 0x559

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/c;->h:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method protected onUpdateUI()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
