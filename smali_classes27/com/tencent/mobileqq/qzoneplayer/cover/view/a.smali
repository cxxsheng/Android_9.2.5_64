.class public Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.source "P"


# instance fields
.field public d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;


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

.method protected initChildView()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onShowPlayCompleteView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onShowWaitView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/a;->d:Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->c()V

    .line 8
    .line 9
    .line 10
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
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
