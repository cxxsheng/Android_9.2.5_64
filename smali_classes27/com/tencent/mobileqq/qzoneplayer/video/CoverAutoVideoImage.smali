.class public Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideoImage;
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
.method protected drawPlayIcon(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "AutoVideoCover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Error! play icon is null"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 17
    .line 18
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->READY_ICON_WIDTH:I

    .line 19
    .line 20
    sub-int v2, v1, v2

    .line 21
    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 25
    .line 26
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->READY_ICON_HEIGHT:I

    .line 27
    .line 28
    sub-int v4, v3, v4

    .line 29
    .line 30
    div-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->READY_ICON_WIDTH:I

    .line 33
    .line 34
    add-int/2addr v1, v5

    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->READY_ICON_HEIGHT:I

    .line 38
    .line 39
    add-int/2addr v3, v5

    .line 40
    div-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverHeight:I

    .line 12
    .line 13
    iget p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mCoverWidth:I

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
