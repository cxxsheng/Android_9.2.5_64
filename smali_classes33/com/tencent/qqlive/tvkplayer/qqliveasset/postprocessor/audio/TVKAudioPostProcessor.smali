.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKAudioPostProcessor"


# instance fields
.field private final mCallbackHandler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mIsTpProcessorConnected:Z

.field private mListener:Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;Landroid/os/Looper;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mIsTpProcessorConnected:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 8
    .line 9
    const-string/jumbo v1, "TVKAudioPostProcessor"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->getProxyInstance()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :cond_0
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mCallbackHandler:Landroid/os/Handler;

    .line 42
    .line 43
    return-void
.end method

.method private notifyEffectDisabledIfNeed()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;->currentEffect()Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;->getSupportedAudioEffectInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    move v4, v2

    .line 21
    :goto_0
    if-ge v4, v3, :cond_2

    .line 22
    .line 23
    aget-object v5, v1, v4

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->convertToAudioEffectTypeByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->getEffectType()Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-ne v6, v5, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    if-nez v2, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;->removeEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mListener:Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mCallbackHandler:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor$1;

    .line 55
    .line 56
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor$1;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method private notifySupportedAudioEffectInfoUpdate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mListener:Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mCallbackHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor$2;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor$2;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;->addEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public connectPostProcessor()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "connectPostProcessor"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;->connect()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mIsTpProcessorConnected:Z

    .line 19
    .line 20
    return-void
.end method

.method public disconnectPostProcessor()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "disconnectPostProcessor success"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;->disconnect()V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mIsTpProcessorConnected:Z

    .line 18
    .line 19
    return-void
.end method

.method public getSupportedAudioEffectInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;->getSupportedAudioEffectInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isPostProcessorConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mIsTpProcessorConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCGIRequestSuccess()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->notifyEffectDisabledIfNeed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->notifySupportedAudioEffectInfoUpdate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPlayerTypeChange(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 6
    .line 7
    const-string/jumbo v0, "player to selfDev player, audio effect available"

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    const-string/jumbo v0, "player to system player, audio effect not available"

    .line 19
    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->notifyEffectDisabledIfNeed()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->notifySupportedAudioEffectInfoUpdate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public releaseProcessor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mCallbackHandler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeAllEffects()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;->removeAllEffects()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;->removeEffect(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mTpAudioProcessor:Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKTPAudioProcessorInternal;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mIsTpProcessorConnected:Z

    .line 8
    .line 9
    return-void
.end method

.method public setListener(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->mListener:Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioPostProcessorListener;

    .line 2
    .line 3
    return-void
.end method
