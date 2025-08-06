.class public Lcom/qzone/canvasui/widget/CanvasGifArea;
.super Lcom/tencent/ditto/widget/DittoImageArea;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;


# instance fields
.field autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field private isNeedDrawMongLayer:Z

.field private mCurrUrl:Ljava/lang/String;

.field private mHeight:I

.field private mWidth:I

.field private plusNum:I


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->isNeedDrawMongLayer:Z

    .line 6
    .line 7
    return-void
.end method

.method private drawMonglayer(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    new-instance v6, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x66000000

    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v3, v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v4, v0

    .line 23
    move-object v0, p1

    .line 24
    move-object v5, v6

    .line 25
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->DEFAULT_NUM_TEXTSIZE:F

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-float/2addr v1, v2

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v1, v2

    .line 57
    float-to-int v1, v1

    .line 58
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    iget v2, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->plusNum:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 72
    .line 73
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 74
    .line 75
    sub-float/2addr v4, v3

    .line 76
    float-to-double v3, v4

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    double-to-int v3, v3

    .line 82
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    float-to-int v4, v4

    .line 87
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-int/2addr v5, v4

    .line 92
    div-int/lit8 v5, v5, 0x2

    .line 93
    .line 94
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 95
    .line 96
    sub-int/2addr v5, v7

    .line 97
    add-int/2addr v5, v0

    .line 98
    int-to-float v5, v5

    .line 99
    int-to-float v7, v1

    .line 100
    invoke-virtual {p1, v2, v5, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v2, v4

    .line 108
    div-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 111
    .line 112
    sub-int/2addr v2, v4

    .line 113
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 114
    .line 115
    sub-int/2addr v1, v4

    .line 116
    div-int/lit8 v3, v3, 0x2

    .line 117
    .line 118
    sub-int/2addr v1, v3

    .line 119
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->MULTIPICTURE_ARROW:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    add-int v4, v2, v0

    .line 122
    .line 123
    add-int/2addr v0, v1

    .line 124
    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->MULTIPICTURE_ARROW:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public invalidateGifView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isListViewScrollIdle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string/jumbo v1, "CanvasGifArea"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "CanvasGifArea draw exception."

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->isNeedDrawMongLayer:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/CanvasGifArea;->drawMonglayer(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->mWidth:I

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->mHeight:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public playGif()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/CanvasGifArea;->playGif(Z)V

    return-void
.end method

.method public playGif(Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Lcom/tencent/ditto/area/DittoHost;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    invoke-static {p0}, Lcom/tencent/ditto/DittoAreaView;->getLocationToViewHost(Lcom/tencent/ditto/area/DittoArea;)[I

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    aget v2, v2, v4

    .line 7
    aget v0, v0, v4

    add-int/2addr v2, v0

    const/high16 v0, 0x42960000    # 75.0f

    .line 8
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v0

    sub-int/2addr v0, v2

    mul-int/lit8 v5, v3, 0x1

    .line 9
    div-int/lit8 v5, v5, 0x3

    const/4 v6, 0x0

    if-ge v0, v5, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v6

    .line 10
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    move-result v5

    sub-int/2addr v5, v2

    mul-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x3

    if-le v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    .line 11
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->restart()V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    :cond_3
    :goto_2
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->recycled()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public resetGif()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public seedToFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->seekToFrame(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setGifImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setGifImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public setGifImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;IIZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setGifImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;IIZLcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    return-void
.end method

.method public setGifImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;IIZLcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V
    .locals 6

    .line 4
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->mCurrUrl:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->mWidth:I

    .line 6
    iput p4, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->mHeight:I

    .line 7
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 8
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v2

    .line 9
    iput p3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 10
    iput p4, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 11
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 13
    iput-boolean p5, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, p1

    move-object v4, p0

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    iget-object v1, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->mCurrUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v4, p0

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    :goto_0
    return-void
.end method

.method public setGifImage(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setGifImage(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public setGifImage(Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setGifImage(Ljava/lang/String;IIZLcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    return-void
.end method

.method public setGifImage(Ljava/lang/String;IIZLcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/canvasui/widget/CanvasGifArea;->setGifImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;IIZLcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    return-void
.end method

.method public setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMongLayer(IZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->isNeedDrawMongLayer:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->plusNum:I

    .line 4
    .line 5
    return-void
.end method

.method public stopGif()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasGifArea;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
