.class public Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideoCover;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;
.source "P"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected drawPlayIcon(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideoCover;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawPlayIcon(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected getCornerRadius()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp3:I

    .line 2
    .line 3
    return v0
.end method

.method protected getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mMaxWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->SCREEN_WIDTH:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method protected needRoundCorner()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideoCover;->getMaxWidth()I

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
