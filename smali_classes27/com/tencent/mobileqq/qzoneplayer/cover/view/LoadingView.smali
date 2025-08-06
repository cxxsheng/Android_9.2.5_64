.class public Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;
.super Landroid/view/View;
.source "P"


# instance fields
.field C:Landroid/os/Handler;

.field protected d:Z

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:Landroid/graphics/Rect;

.field protected m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->f:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->h:I

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->i:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->m:Landroid/graphics/Rect;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->C:Landroid/os/Handler;

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->h:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->h:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->f:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_3

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->f:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->f:I

    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapSrc:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->i:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->e:I

    .line 44
    .line 45
    add-int/2addr v3, v4

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget v5, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->h:I

    .line 51
    .line 52
    add-int/2addr v4, v5

    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->m:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->e:I

    .line 71
    .line 72
    add-int/2addr v3, v4

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget v5, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->h:I

    .line 78
    .line 79
    add-int/2addr v4, v5

    .line 80
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapSrc:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->i:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->m:Landroid/graphics/Rect;

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->sPaint:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string/jumbo p1, "LoadingView"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "drawLoadingIcon: bitmap is null!!!"

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->C:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->C:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d:Z

    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->e:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x9

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->e:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->e:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->f:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->e:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->a(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d:Z

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->d:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->C:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/view/LoadingView;->C:Landroid/os/Handler;

    .line 36
    .line 37
    const-wide/16 v1, 0xfa

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/2addr p1, p2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    add-int/2addr p1, p2

    .line 31
    sget-object p2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr p2, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr p2, v0

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr p1, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr p1, v0

    .line 73
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v1, :cond_2

    .line 86
    .line 87
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sget-object p2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->bitmapDst:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr p2, v0

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr p2, v0

    .line 107
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method
