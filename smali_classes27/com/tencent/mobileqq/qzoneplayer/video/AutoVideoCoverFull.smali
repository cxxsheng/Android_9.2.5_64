.class public Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;
.source "P"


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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-int/2addr v1, v2

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    div-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v3, v4

    .line 32
    div-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/2addr v4, v5

    .line 43
    div-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->storeIconClicked:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->isShowStoreIcon()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method protected reCaculateSize(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reCaculateSize(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;->setCoverRelatView(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCoverRelatView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
