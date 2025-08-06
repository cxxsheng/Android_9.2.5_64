.class public Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;
.source "P"


# instance fields
.field private d:J

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;->d:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 12
    .line 13
    const/16 p2, 0x453

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    const/4 v2, -0x2

    .line 16
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected drawPlayIcon(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp60:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 6
    .line 7
    sub-int v3, v2, v0

    .line 8
    .line 9
    div-int/lit8 v3, v3, 0x2

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 12
    .line 13
    sub-int v5, v4, v0

    .line 14
    .line 15
    div-int/lit8 v5, v5, 0x2

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    add-int/2addr v4, v0

    .line 21
    div-int/lit8 v4, v4, 0x2

    .line 22
    .line 23
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "#FFFFFF"

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 59
    .line 60
    const/high16 v3, 0x41100000    # 9.0f

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;->e:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x1

    .line 90
    const/high16 v5, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v4, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v4, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget v7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 125
    .line 126
    div-int/lit8 v7, v7, 0x2

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    div-int/lit8 v2, v2, 0x2

    .line 133
    .line 134
    sub-int/2addr v7, v2

    .line 135
    int-to-float v2, v7

    .line 136
    sub-float/2addr v2, v5

    .line 137
    iget v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 138
    .line 139
    add-int/2addr v5, v0

    .line 140
    div-int/lit8 v5, v5, 0x2

    .line 141
    .line 142
    int-to-float v0, v5

    .line 143
    sub-float/2addr v0, v3

    .line 144
    sub-float/2addr v0, v4

    .line 145
    invoke-virtual {p1, v6, v2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 35
    .line 36
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 49
    .line 50
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method protected reCaculateSize(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->getMaxWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 6
    .line 7
    int-to-double v0, v0

    .line 8
    int-to-double v2, p1

    .line 9
    div-double/2addr v0, v2

    .line 10
    int-to-double p1, p2

    .line 11
    mul-double/2addr v0, p1

    .line 12
    double-to-int p1, v0

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 14
    .line 15
    return-void
.end method

.method public setVideoTotalTraffic(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;->d:J

    .line 2
    .line 3
    long-to-float p1, p1

    .line 4
    const/high16 p2, 0x44800000    # 1024.0f

    .line 5
    .line 6
    div-float/2addr p1, p2

    .line 7
    const/4 p2, 0x1

    .line 8
    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, p2, v0

    .line 16
    .line 17
    const-string/jumbo p1, "%.2fM"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFullCanvas;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
