.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;
.implements Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;
.implements Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor$TVKVideoViewCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKVideoPostProcessor"


# instance fields
.field private mBlindnessEnabled:Z

.field private final mCallbackLooper:Landroid/os/Looper;

.field private mDVMAEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

.field private mDVMAEnabled:Z

.field private mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mIsPostProcessorConnected:Z

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

.field private mSDREnhanceEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

.field private mSDREnhanceEnabled:Z

.field private mSREffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

.field private final mTVKQQLiveAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

.field private final mThreadSwitchRenderSurfaceCallback:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

.field private mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

.field private final mVideoSurfaceCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mVideoViewCallback:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mIsPostProcessorConnected:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEnabled:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEnabled:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mBlindnessEnabled:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor$TVKVideoViewCallback;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor$TVKVideoViewCallback;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoViewCallback:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mTVKQQLiveAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mThreadSwitchRenderSurfaceCallback:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 42
    .line 43
    const-string/jumbo v1, "TVKVideoPostProcessor"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mCallbackLooper:Landroid/os/Looper;

    .line 52
    .line 53
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized activateInternalPostProcessor()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mCallbackLooper:Landroid/os/Looper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFxProcessor(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mTVKQQLiveAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->setTVKPlayerLogTag(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v1

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method private callOnSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;->onSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private callOnSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;->onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private callOnSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;->onSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private getOutputSurface()Landroid/view/Surface;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    const-string/jumbo v3, "OutputRenderSurface is null, getOutputSurface return null"

    .line 10
    .line 11
    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;->isSurfaceReady()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 25
    .line 26
    const-string/jumbo v3, "OutputRenderSurface is not ready, getOutputSurface return null"

    .line 27
    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;->getRenderSurface()Landroid/view/Surface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private notifyVideoPostProcessInfoEvent()V
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$VideoPostProcessInfoParam;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$VideoPostProcessInfoParam;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v5, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$VideoPostProcessInfoParam;->videoPostProcessType:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isPostProcessorConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->currentFxs()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 40
    .line 41
    iget-object v2, v5, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$VideoPostProcessInfoParam;->videoPostProcessType:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;->getEffectType()Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mTVKQQLiveAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x32ce

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private updateOutputSurface(Landroid/view/Surface;)V
    .locals 4
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v0, "updateOutputSurface, post processor not available"

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "updateOutputSurface, surface="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->setOutputSurface(Landroid/view/Surface;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public addDolbyVisionSoftRenderEffect()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v2, "post processor not available, can\'t add DolbyVisionSoftRender effect"

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;->EFFECT_DOLBY_VISION_SOFT_RENDER:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEnabled:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->addFxModel(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 41
    .line 42
    const-string/jumbo v2, "add DolbyVisionSoftRender(DVMA) effect success"

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public addFxModel(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "post processor is unavailable"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKColorBlindnessFx;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mBlindnessEnabled:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKSDREnhanceFx;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEnabled:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKDolbyVisionSoftRenderFx;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEnabled:Z

    .line 39
    .line 40
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;->addFxModel(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->notifyVideoPostProcessInfoEvent()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public addSDREnhanceEffect()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v2, "post processor not available, can\'t add SDREnhance effect"

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;->EFFECT_SDR_ENHANCE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->addFxModel(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 37
    .line 38
    const-string/jumbo v2, "add SDREnhance effect success"

    .line 39
    .line 40
    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public addSuperResolutionEffect()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v2, "post processor not available, can\'t add superResolution effect"

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKMonetCapability;->isSuperResolutionSupported()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 26
    .line 27
    const-string/jumbo v2, "TVKCodecUtils.isSupportSuperResolution == false"

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSREffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;->EFFECT_SUPER_RESOLUTION:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSREffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSREffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->addFxModel(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 54
    .line 55
    const-string/jumbo v2, "add superResolution effect success"

    .line 56
    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public addVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public connectPostProcessor(II)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isPostProcessorConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 10
    .line 11
    const-string/jumbo p2, "post processor already connected, return"

    .line 12
    .line 13
    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 27
    .line 28
    const-string/jumbo p2, "connectPostProcessor failed, post processor not available"

    .line 29
    .line 30
    .line 31
    new-array v0, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->currentFxs()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 50
    .line 51
    const-string/jumbo p2, "No effects were added, no need to connect post processor"

    .line 52
    .line 53
    .line 54
    new-array v0, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->getInputSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 69
    .line 70
    const-string/jumbo p2, "connectPostProcessor failed, surfaceTexture is null"

    .line 71
    .line 72
    .line 73
    new-array v0, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 80
    .line 81
    const-string/jumbo v4, "connectPostProcessor start"

    .line 82
    .line 83
    .line 84
    new-array v5, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKSurface;->getTPSurface()Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->getOutputSurface()Landroid/view/Surface;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->setOutputSurface(Landroid/view/Surface;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mTVKQQLiveAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getTag()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->setTVKPlayerLogTag(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mIsPostProcessorConnected:Z

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 126
    .line 127
    invoke-direct {p0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->callOnSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->notifyVideoPostProcessInfoEvent()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 134
    .line 135
    const-string/jumbo p2, "connectPostProcessor success! playCore use TPSurface now"

    .line 136
    .line 137
    .line 138
    new-array v0, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return v1
.end method

.method public disconnectPostProcessor()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isPostProcessorConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 10
    .line 11
    const-string/jumbo v3, "post processor already disconnected, return"

    .line 12
    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->currentFxs()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 33
    .line 34
    const-string/jumbo v1, "has other effect, no need deactivate"

    .line 35
    .line 36
    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->notifyVideoPostProcessInfoEvent()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 47
    .line 48
    const-string/jumbo v3, "disconnectPostProcessor start"

    .line 49
    .line 50
    .line 51
    new-array v4, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->reset()V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mIsPostProcessorConnected:Z

    .line 60
    .line 61
    return v1
.end method

.method public getRenderSurface()Landroid/view/Surface;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mIsPostProcessorConnected:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    const-string/jumbo v2, "post processor connected, return TPSurface"

    .line 9
    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    const-string/jumbo v2, "post processor disconnected, return outputSurface"

    .line 22
    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->getOutputSurface()Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public isBlindnessEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mBlindnessEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPostProcessorConnected()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mIsPostProcessorConnected:Z

    .line 10
    .line 11
    return v0
.end method

.method public isSDREnhanceEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSurfaceReady()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mIsPostProcessorConnected:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "post processor connected, TPSurface is ready: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;->isSurfaceReady()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v1, v2

    .line 51
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "post processor disconnected, outputSurface is ready: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-array v2, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return v1
.end method

.method public onSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "renderSurface onSurfaceChanged"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    const-string/jumbo p2, "unexpected callback. Ignore it"

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->updateOutputSurface(Landroid/view/Surface;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isPostProcessorConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->callOnSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 41
    .line 42
    invoke-direct {p0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->callOnSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "renderSurface onSurfaceCreated"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    const-string/jumbo p2, "unexpected callback. Ignore it"

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->updateOutputSurface(Landroid/view/Surface;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isPostProcessorConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->callOnSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 41
    .line 42
    invoke-direct {p0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->callOnSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "renderSurface onSurfaceDestroyed"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    const-string/jumbo p2, "unexpected callback. Ignore it"

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->updateOutputSurface(Landroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->isPostProcessorConnected()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->callOnSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 42
    .line 43
    invoke-direct {p0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->callOnSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public releaseProcessor()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mThreadSwitchRenderSurfaceCallback:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;->removeVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 22
    .line 23
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoViewCallback:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->removeViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public removeDolbyVisionSoftRenderEffect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->removeFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v2, "remove DolbyVisionSoftRender(DVMA) effect success"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public removeFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v0, "post processor is unavailable"

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKColorBlindnessFx;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mBlindnessEnabled:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKSDREnhanceFx;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEnabled:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKDolbyVisionSoftRenderFx;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEnabled:Z

    .line 38
    .line 39
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;->removeFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->notifyVideoPostProcessInfoEvent()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public removeSDREnhanceEffect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->removeFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "remove SDREnhance effect success"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeSuperResolutionEffect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSREffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->removeFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "remove superResolution effect success"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "reset (dvma)"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mInputTPSurface:Lcom/tencent/thumbplayer/api/surface/TPSurface;

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mSDREnhanceEnabled:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mBlindnessEnabled:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEnabled:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mIsPostProcessorConnected:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->destroy()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mDVMAEffect:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->getOutputSurface()Landroid/view/Surface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->callOnSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 44
    .line 45
    const-string/jumbo v2, "reset (dvma) done. disconnect post processor success! playCore use OutputSurface now"

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setErrorListener(Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxErrorListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxErrorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->setErrorListener(Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxErrorListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFixedSize(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->activateInternalPostProcessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo p2, "setFixedSize, post processor not available"

    .line 11
    .line 12
    .line 13
    new-array v0, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    const-string/jumbo v2, "setFixedSize"

    .line 22
    .line 23
    .line 24
    new-array v3, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->getInputSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoFxProcessorInternal:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->getInputSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 48
    .line 49
    const-string/jumbo p2, "setFixedSize, mVideoFxProcessorInternal.getRenderObject() == null"

    .line 50
    .line 51
    .line 52
    new-array v0, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public setOutputRenderSurface(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mThreadSwitchRenderSurfaceCallback:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;->removeVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoViewCallback:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->removeViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mThreadSwitchRenderSurfaceCallback:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;->addVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mOutputRenderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->getOutputSurface()Landroid/view/Surface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->updateOutputSurface(Landroid/view/Surface;)V

    .line 37
    .line 38
    .line 39
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->mVideoViewCallback:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->addViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method
