.class public Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/a;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/BaseVideoCoverUIWrapper;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mPresentType:I

    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->r()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->C()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->F()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 15
    .line 16
    const-string/jumbo v1, "210"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "3"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "8"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public isFullScreenMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mIsFullScreenMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLandscapeMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->mBaseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/a$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    aget p1, p1, p2

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/a;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/a;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/a;->a()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
