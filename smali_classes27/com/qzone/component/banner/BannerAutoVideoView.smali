.class public Lcom/qzone/component/banner/BannerAutoVideoView;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.source "P"


# instance fields
.field d:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 10
    .line 11
    return-void
.end method

.method private initMatrix(IIII)V
    .locals 7

    .line 1
    if-lez p1, :cond_3

    .line 2
    .line 3
    if-lez p2, :cond_3

    .line 4
    .line 5
    if-lez p3, :cond_3

    .line 6
    .line 7
    if-gtz p4, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    int-to-float v0, p1

    .line 11
    int-to-float v1, p3

    .line 12
    div-float v2, v0, v1

    .line 13
    .line 14
    int-to-float v3, p2

    .line 15
    int-to-float v4, p4

    .line 16
    div-float v5, v3, v4

    .line 17
    .line 18
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v5, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    new-instance v5, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v5, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-lt p3, p4, :cond_2

    .line 40
    .line 41
    iget-object v6, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 42
    .line 43
    sub-int/2addr p1, p3

    .line 44
    int-to-float p1, p1

    .line 45
    div-float/2addr p1, v5

    .line 46
    sub-int/2addr p2, p4

    .line 47
    int-to-float p2, p2

    .line 48
    div-float/2addr p2, v5

    .line 49
    invoke-virtual {v6, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p2, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 54
    .line 55
    sub-int/2addr p1, p3

    .line 56
    int-to-float p1, p1

    .line 57
    div-float/2addr p1, v5

    .line 58
    sub-int/2addr p3, p4

    .line 59
    int-to-float p3, p3

    .line 60
    const/high16 p4, 0x40400000    # 3.0f

    .line 61
    .line 62
    div-float/2addr p3, p4

    .line 63
    add-float/2addr p3, p1

    .line 64
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p1, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 68
    .line 69
    div-float/2addr v1, v0

    .line 70
    div-float/2addr v4, v3

    .line 71
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 75
    .line 76
    div-float/2addr v0, v5

    .line 77
    div-float/2addr v3, v5

    .line 78
    invoke-virtual {p1, v2, v2, v0, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method protected addAutoVideoCover(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/component/banner/BannerAutoVideoCover;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/qzone/component/banner/BannerAutoVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 12
    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 12
    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureWidth:I

    .line 15
    .line 16
    iget v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureHeight:I

    .line 17
    .line 18
    if-le v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 26
    .line 27
    invoke-super {p0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V

    .line 28
    .line 29
    .line 30
    iget v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureWidth:I

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureHeight:I

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/qzone/component/banner/BannerAutoVideoView;->initMatrix(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 38
    .line 39
    instance-of v0, p1, Landroid/view/TextureView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Landroid/view/TextureView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    int-to-float v4, v0

    .line 52
    int-to-float v5, v1

    .line 53
    div-float/2addr v4, v5

    .line 54
    int-to-float v2, v2

    .line 55
    int-to-float v3, v3

    .line 56
    div-float/2addr v2, v3

    .line 57
    sub-float/2addr v4, v2

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-double v2, v2

    .line 63
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpl-double v2, v2, v4

    .line 69
    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoSize:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;

    .line 78
    .line 79
    invoke-super {p0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 83
    .line 84
    iget v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureHeight:I

    .line 85
    .line 86
    mul-int/2addr v0, v3

    .line 87
    int-to-float v0, v0

    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    mul-float/2addr v0, v3

    .line 91
    iget p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;->videoNatureWidth:I

    .line 92
    .line 93
    mul-int/2addr p1, v1

    .line 94
    int-to-float p1, p1

    .line 95
    div-float/2addr v0, p1

    .line 96
    div-int/lit8 v1, v1, 0x2

    .line 97
    .line 98
    int-to-float p1, v1

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v2, v3, v0, v1, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 104
    .line 105
    instance-of v0, p1, Landroid/view/TextureView;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    check-cast p1, Landroid/view/TextureView;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 118
    .line 119
    instance-of v1, v0, Landroid/view/TextureView;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    check-cast v0, Landroid/view/TextureView;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/component/banner/BannerAutoVideoView;->d:Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->reLayoutSurfaceView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$VideoSize;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method
