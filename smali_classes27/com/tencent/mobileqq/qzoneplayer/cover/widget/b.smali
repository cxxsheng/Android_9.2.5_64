.class public Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.source "P"


# instance fields
.field protected C:Z

.field protected d:Landroid/widget/ImageView;

.field protected e:Landroid/widget/LinearLayout;

.field protected f:Z

.field protected h:Landroid/widget/LinearLayout;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->f:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->C:Z

    .line 8
    .line 9
    return-void
.end method

.method private a(ZZ)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->isFreeTraffic()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->e:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->h:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->e:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->h:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->C:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->e:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->h:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isParentInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->getWarnType()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->isVideoPicMixMode()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_1
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 35
    .line 36
    if-eq v4, v0, :cond_4

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-direct {p0, v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->a(ZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 52
    .line 53
    if-le v0, v4, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 62
    .line 63
    if-le v0, v4, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoStatus:I

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    if-eq v0, v4, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->f:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->a(ZZ)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->C:Z

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->d:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->h:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_3
    return-void
.end method

.method protected getLayoutId()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x15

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x265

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
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 18
    .line 19
    const/16 v1, 0x273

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->e:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->d:Landroid/widget/ImageView;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 36
    .line 37
    const/16 v2, 0x446

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 47
    .line 48
    const/16 v1, 0x245

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->h:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 63
    .line 64
    const/16 v1, 0x246

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->i:Landroid/widget/TextView;

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 79
    .line 80
    const/16 v1, 0x247

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->m:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->m:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->d:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->e:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    return-void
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 13
    .line 14
    const/16 v2, 0x265

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoClickListener:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isAdv()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->VIDEO_PLAY:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mPos:I

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 43
    .line 44
    const/16 v2, 0x273

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoClickListener:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isAdv()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->VIDEO_FREE_TRAFFIC_PLAY:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

    .line 59
    .line 60
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mPos:I

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v3, p1

    .line 64
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 73
    .line 74
    const/16 v2, 0x247

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoClickListener:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isAdv()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->VIDEO_OPEN_FREE_TRAFFIC:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

    .line 89
    .line 90
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mPos:I

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v3, p1

    .line 94
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->getPresenterType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->b()V

    .line 6
    .line 7
    .line 8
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

.method protected onUpdateUI()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->b()V

    .line 2
    .line 3
    .line 4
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

.method public setOpenFreeTrafficText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setShowOpenFreeTraffic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowPlayIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/b;->f:Z

    .line 2
    .line 3
    return-void
.end method
