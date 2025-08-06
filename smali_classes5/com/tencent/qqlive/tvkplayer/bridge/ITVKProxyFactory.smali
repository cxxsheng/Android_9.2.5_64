.class public interface abstract Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createAudioFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;",
            ">(",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract createBatchVinfoRequester()Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoRequester;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createCustomVideoSurface(Landroid/content/Context;Landroid/view/Surface;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKCustomVideoSurface;
.end method

.method public abstract createDownloadAssetRequester()Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createDownloadProxyUrlBuilder(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;
.end method

.method public abstract createMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;
.end method

.method public abstract createPreloadMgr(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createQQLiveAssetRequester()Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createRichMediaAsyncRequester(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createVideoFrameCapture(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;
.end method

.method public abstract createVideoFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;",
            ">(",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract createVideoView(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
.end method

.method public abstract createVideoView(Landroid/content/Context;ZZ)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
.end method

.method public abstract createVideoView_Scroll(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
.end method

.method public abstract getCapabilityQuery()Lcom/tencent/qqlive/tvkplayer/api/ITVKCapabilityQuery;
.end method

.method public abstract getModuleUpdaterMgr(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
