.class public Lcom/qzone/preview/QZoneEncourageAdvVideo;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.source "P"


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->a()V

    .line 3
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->a()V

    .line 6
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->a()V

    .line 9
    invoke-direct {p0}, Lcom/qzone/preview/QZoneEncourageAdvVideo;->initData()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasPlayCountView:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundTipLayout:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 14
    .line 15
    return-void
.end method

.method private initData()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/preview/QZoneEncourageAdvVideo$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/preview/QZoneEncourageAdvVideo$a;-><init>(Lcom/qzone/preview/QZoneEncourageAdvVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoClickListener:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/preview/QZoneEncourageAdvCover;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/qzone/preview/QZoneEncourageAdvCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->isCurSoundOpened()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/preview/QZoneEncourageAdvVideo;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget v1, p0, Lcom/qzone/preview/QZoneEncourageAdvVideo;->e:I

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getPicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    const/4 v4, -0x2

    .line 30
    if-ne v3, v4, :cond_2

    .line 31
    .line 32
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    if-ne v2, v4, :cond_2

    .line 35
    .line 36
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v2, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-lez v0, :cond_4

    .line 50
    .line 51
    if-lez v1, :cond_4

    .line 52
    .line 53
    mul-int v2, v0, p2

    .line 54
    .line 55
    mul-int v3, p1, v1

    .line 56
    .line 57
    if-le v2, v3, :cond_3

    .line 58
    .line 59
    div-int p2, v3, v0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-ge v2, v3, :cond_4

    .line 63
    .line 64
    div-int p1, v2, v1

    .line 65
    .line 66
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 67
    .line 68
    const/high16 v1, 0x40000000    # 2.0f

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    if-eq v0, v2, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 87
    .line 88
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 93
    .line 94
    mul-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    sub-int v0, p2, v0

    .line 97
    .line 98
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-void
.end method

.method protected onVideoSizeChanged(II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/preview/QZoneEncourageAdvVideo;->d:I

    .line 6
    .line 7
    iput p2, p0, Lcom/qzone/preview/QZoneEncourageAdvVideo;->e:I

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onVideoSizeChanged(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSoundOn(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->isCurSoundOpened()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/preview/QZoneEncourageAdvVideo;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/preview/QZoneEncourageAdvVideo;->e:I

    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVideoPlayInofCallBack(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setVideoPlayInfoListener(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->D(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
