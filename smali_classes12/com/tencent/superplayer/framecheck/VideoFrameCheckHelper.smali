.class public Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;
.implements Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoFrameCheckHelper"


# instance fields
.field private mFirstFrameCaptureTask:Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;

.field private mOnVideoFrameCheckListener:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;

.field private mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

.field private mTextureView:Landroid/view/TextureView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 10
    .line 11
    return-void
.end method

.method private stopTaskWhenTextureViewNotAvailable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mOnVideoFrameCheckListener:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mTextureView:Landroid/view/TextureView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;->onVideoFrameCheckResult(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mOnVideoFrameCheckListener:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;->onVideoFrameCheckResult(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->stop()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public doCapture(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mTextureView:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mTextureView:Landroid/view/TextureView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mTextureView:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->stopTaskWhenTextureViewNotAvailable()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public onFirstFrameRendered()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/framecheck/FirstFrameCaptureTask;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/framecheck/FirstFrameCaptureTask;-><init>(Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mFirstFrameCaptureTask:Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->addTask(Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPlayerRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayerReset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->onPlayerStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayerStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mTextureView:Landroid/view/TextureView;

    .line 2
    .line 3
    const-string/jumbo v1, "VideoFrameCheckHelper"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "onPlayerStart but mTextureView is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "onPlayerStart but mTextureView is not available"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;-><init>(Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->addTask(Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;-><init>(Lcom/tencent/superplayer/framecheck/IFrameCaptureTaskRunner;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->addTask(Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onPlayerStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->stop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnVideoFrameCheckListener(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mOnVideoFrameCheckListener:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mPipeLine:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->setOnVideoFrameCheckListener(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoFrameCheckHelper"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mTextureView:Landroid/view/TextureView;

    .line 8
    .line 9
    const-string/jumbo p1, "updatePlayerVideoView to null."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Landroid/view/TextureView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/TextureView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;->mTextureView:Landroid/view/TextureView;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, "getTextureView failed..."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
