.class public Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.source "P"


# instance fields
.field protected C:Landroid/widget/ImageView;

.field protected D:Landroid/widget/ImageView;

.field protected E:Landroid/widget/ImageView;

.field protected F:Z

.field protected d:Landroid/widget/LinearLayout;

.field protected e:Landroid/widget/LinearLayout;

.field protected f:Landroid/widget/LinearLayout;

.field protected h:Landroid/widget/TextView;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->F:Z

    .line 6
    .line 7
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->F:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->e:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->f:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->d:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->e:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->f:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->d:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->e:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->f:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->d:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->isLandscapeMode()Z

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

.method protected b()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 6
    .line 7
    mul-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->getCoverWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v3, v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->d:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->e:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v1, v2

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->f:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v1, v2

    .line 73
    sub-int/2addr v0, v1

    .line 74
    div-int/lit8 v1, v0, 0x2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mParentView:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    if-ge v2, v0, :cond_2

    .line 86
    .line 87
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->FLOAT_COMPLETE_ICON_WIDTH:I

    .line 88
    .line 89
    mul-int/lit8 v0, v0, 0x3

    .line 90
    .line 91
    sub-int/2addr v2, v0

    .line 92
    div-int/lit8 v1, v2, 0x2

    .line 93
    .line 94
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->e:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->e:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->f:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->f:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->F:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->updateUI()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected getLayoutId()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0xf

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
    const/16 v1, 0x25f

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->d:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 18
    .line 19
    const/16 v1, 0x260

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->e:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 34
    .line 35
    const/16 v1, 0x261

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->f:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 50
    .line 51
    const/16 v1, 0x25c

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 66
    .line 67
    const/16 v1, 0x25d

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->i:Landroid/widget/TextView;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 82
    .line 83
    const/16 v1, 0x25e

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->m:Landroid/widget/TextView;

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 98
    .line 99
    const/16 v1, 0x259

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->C:Landroid/widget/ImageView;

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 114
    .line 115
    const/16 v1, 0x25a

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->D:Landroid/widget/ImageView;

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 130
    .line 131
    const/16 v1, 0x25b

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->E:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->C:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatReplayDrawable()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->D:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatRedPacketDrawable()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->E:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getFloatMoreDrawable()Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->h:Landroid/widget/TextView;

    .line 173
    .line 174
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 175
    .line 176
    const/16 v2, 0x564

    .line 177
    .line 178
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->i:Landroid/widget/TextView;

    .line 186
    .line 187
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 188
    .line 189
    const/16 v2, 0x563

    .line 190
    .line 191
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->m:Landroid/widget/TextView;

    .line 199
    .line 200
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 201
    .line 202
    const/16 v2, 0x562

    .line 203
    .line 204
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->d:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->e:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->f:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x8

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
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
    const/16 v2, 0x25f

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
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->FLOAT_COMPLETE_PAGE_REPLAY:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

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
    const/16 v2, 0x260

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
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->FLOAT_COMPLETE_PAGE_REDPOCKET:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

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
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 78
    .line 79
    const/16 v2, 0x261

    .line 80
    .line 81
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoClickListener:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isAdv()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->FLOAT_COMPLETE_PAGE_MORE:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

    .line 94
    .line 95
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mPos:I

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    move-object v3, p1

    .line 99
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/OnBaseVideoClickListener;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onRecycled()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsShowVideoFloatCompletePage:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->d()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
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
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdateUI()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/d;->d()V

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
