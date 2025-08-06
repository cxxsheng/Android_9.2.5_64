.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mContext:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

.field private mKey:Ljava/lang/String;

.field private mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

.field private mStartRecordMis:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mContext:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mKey:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mContext:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 18
    .line 19
    const/high16 p2, 0x42600000    # 56.0f

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->setTextSize(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 29
    .line 30
    const/high16 p2, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->setShadowPadding(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private ResetLyricsViewLayout(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->clearTextCache()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->setText(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mContext:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getSurfaceViewSize()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    int-to-float v2, p1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, v3, v3, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->getTextWidth()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-float v2, v0, v2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->getShadowPadding()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    sub-float/2addr v2, v3

    .line 59
    const/high16 v3, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v2, v3

    .line 62
    const/high16 v3, 0x42c80000    # 100.0f

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-int/2addr p1, v3

    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->getTextHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr p1, v3

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->getShadowPadding()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr p1, v3

    .line 83
    int-to-float p1, p1

    .line 84
    sub-float/2addr v0, v2

    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->getTextHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    add-float/2addr v3, p1

    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->getShadowPadding()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    add-float/2addr v3, v4

    .line 101
    invoke-virtual {v1, v2, p1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private calculateNewStatus(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;)I
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mStartRecordMis:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->startTime:I

    .line 9
    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v3, v3, v0

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    int-to-long v2, v2

    .line 18
    cmp-long v2, v2, v0

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->endTime:I

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    cmp-long p1, v2, v0

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x2

    .line 32
    :goto_0
    return p1
.end method


# virtual methods
.method public clearStatus()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mStartRecordMis:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public drawFrame()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getLyricsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_6

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mStartRecordMis:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_6

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->status:I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v2, v5, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->calculateNewStatus(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->ResetLyricsViewLayout(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->status:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-ne v2, v5, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->calculateNewStatus(Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne v2, v5, :cond_4

    .line 71
    .line 72
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->text:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->ResetLyricsViewLayout(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->status:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-ne v2, v3, :cond_0

    .line 81
    .line 82
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->ResetLyricsViewLayout(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$LyricItem;->status:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mLyricsView:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->draw()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public updateStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsManager;->mStartRecordMis:J

    .line 2
    .line 3
    return-void
.end method
