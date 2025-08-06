.class public Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;->a()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;->initData()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 5
    .line 6
    return-void
.end method

.method private initData()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideoImage;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideoImage;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v0, -0x2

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

.method protected getDelayHideCoverTime()I
    .locals 1

    .line 1
    const/16 v0, 0x28a

    .line 2
    .line 3
    return v0
.end method

.method protected needShowSoundLine()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    const/4 v6, -0x2

    .line 24
    if-ne v5, v6, :cond_1

    .line 25
    .line 26
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    if-ne v4, v6, :cond_1

    .line 29
    .line 30
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {v2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v2, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez v3, :cond_3

    .line 43
    .line 44
    if-lez v1, :cond_3

    .line 45
    .line 46
    if-le v3, v1, :cond_2

    .line 47
    .line 48
    mul-int/2addr v3, v0

    .line 49
    div-int p1, v3, v1

    .line 50
    .line 51
    move p2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    mul-int/2addr v1, v0

    .line 54
    div-int p2, v1, v3

    .line 55
    .line 56
    move p1, v0

    .line 57
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 58
    .line 59
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    if-eq v1, v3, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    .line 79
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84
    .line 85
    mul-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    sub-int v1, p2, v1

    .line 88
    .line 89
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v4, v3, v1}, Landroid/view/View;->measure(II)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void
.end method

.method protected onReceivedMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReceivedMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const-string/jumbo v0, "videoContainer"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
