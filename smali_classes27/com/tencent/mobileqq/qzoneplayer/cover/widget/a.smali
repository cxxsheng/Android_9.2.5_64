.class public Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.source "P"


# instance fields
.field private d:Lcom/qzone/widget/AsyncImageView;

.field private e:Lcom/qzone/widget/AsyncImageView;

.field private f:Landroid/widget/Button;

.field private h:Landroid/widget/TextView;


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
    const/16 v1, 0x17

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
    const/16 v1, 0x277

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
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->d:Lcom/qzone/widget/AsyncImageView;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 18
    .line 19
    const/16 v1, 0x27a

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
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 34
    .line 35
    const/16 v1, 0x278

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/Button;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->f:Landroid/widget/Button;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 50
    .line 51
    const/16 v1, 0x279

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 66
    .line 67
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_video_paster_adv_feedback_icon.png"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->d:Lcom/qzone/widget/AsyncImageView;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->f:Landroid/widget/Button;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/a;->h:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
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

.method protected onShowPlayFloatCompleteView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowPlayingView()V
    .locals 0

    .line 1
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
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
