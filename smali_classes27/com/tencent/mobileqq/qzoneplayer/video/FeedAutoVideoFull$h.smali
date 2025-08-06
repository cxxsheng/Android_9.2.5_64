.class public Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/StringBuilder;

.field private c:Ljava/util/Formatter;

.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->b:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    new-instance p1, Ljava/util/Formatter;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->b:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p1, v0, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->c:Ljava/util/Formatter;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->d:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public canPausePlay()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->b(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public enableToggleFullScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->K:Z

    .line 4
    .line 5
    return v0
.end method

.method public enableToggleLandscape()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->L:Z

    .line 4
    .line 5
    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->m(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->h()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->d:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->e:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->d:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->d:I

    .line 40
    .line 41
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->d:I

    .line 42
    .line 43
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getDuration()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getVideoUriWithUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public hideTopBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onControllerHide(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->t()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->setVideoInfoVisible(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public isLandscape()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public isLoading()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isPlayComplete()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :cond_1
    :goto_0
    return v2
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->pauseVideo()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onRequestPauseVideo()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 15
    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->seekVideoRealManual(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->postSetProgress()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->a:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->a:Z

    .line 50
    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->pause()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updatePausePlay()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->show()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->B0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isLandscape()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->setVideoInfoVisible(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public setRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->I(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideoReal()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->isCurSoundOpened()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onRequestPlayVideo()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public time2str(I)Ljava/lang/String;
    .locals 7

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    mul-double/2addr v0, v2

    .line 5
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int p1, v0

    .line 16
    rem-int/lit8 v0, p1, 0x3c

    .line 17
    .line 18
    div-int/lit8 v1, p1, 0x3c

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x3c

    .line 21
    .line 22
    div-int/lit16 p1, p1, 0xe10

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->b:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->c:Ljava/util/Formatter;

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    new-array v6, v6, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v6, v3

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v6, v2

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v6, v4

    .line 56
    .line 57
    const-string/jumbo p1, "%d:%02d:%02d"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p1, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->c:Ljava/util/Formatter;

    .line 70
    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, v4, v3

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v4, v2

    .line 84
    .line 85
    const-string/jumbo v0, "%02d:%02d"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public toggleFullScreen()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->K:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->d(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->c(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onRequestToggleFullscreen(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->setFullScreenMode(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isFullScreen()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->M(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->M(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;->updateLayout()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    const/4 v2, -0x2

    .line 109
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 115
    .line 116
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 117
    .line 118
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    .line 120
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121
    .line 122
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 145
    .line 146
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoCoverFull;->a()V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updateFullScreen()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public toggleLandscape()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->f(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->T:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$OnControllerEventListener;->onRequestToggleLandscape(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoControllerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updateLandscapeIndicator()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public updatePlayPauseButton()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->g(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->g(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/MediaControllerListener;->onUpdatePlayPauseButton()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e0:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-eq v0, v1, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e0:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->W:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e0:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->isPlaying()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e0:Landroid/widget/ImageView;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 83
    .line 84
    const/16 v2, 0x445

    .line 85
    .line 86
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$h;->f:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->e0:Landroid/widget/ImageView;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 99
    .line 100
    const/16 v2, 0x446

    .line 101
    .line 102
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawableId(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method
