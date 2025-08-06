.class public Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKMediaPlayerFactory]"

.field public static final synthetic a:I

.field private static final sInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;->sInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getProxyFactoryInstance()Lcom/tencent/qqlive/tvkplayer/bridge/ITVKProxyFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;->sInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKMediaPlayerFactory;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public createAudioFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;",
            ">(",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createAudioFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createBatchVinfoRequester()Lcom/tencent/qqlive/tvkplayer/api/batchvinfo/ITVKBatchVinfoRequester;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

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
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createCustomVideoSurface(Landroid/content/Context;Landroid/view/Surface;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKCustomVideoSurface;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerCustomVideoSurface;-><init>(Landroid/content/Context;Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createDownloadAssetRequester()Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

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
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createDownloadProxyUrlBuilder(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string/jumbo v1, "TVKPlayer[TVKMediaPlayerFactory]"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[createDownloadProxyUrlBuilder] there is a exception: "

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public createMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;-><init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)V

    return-object v0
.end method

.method public createMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;-><init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)V

    return-object v0
.end method

.method public createPreloadMgr(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public createQQLiveAssetRequester()Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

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
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKQQLiveAssetRequester;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createRichMediaAsyncRequester(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/richmedia/async/ITVKRichMediaAsyncRequester;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaFactory;->createRichMediaASyncRequester()Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "TPPlayerFactory.createRichMediaASyncRequester(context) return null, context="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "TVKPlayer[TVKMediaPlayerFactory]"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/richmedia/async/TVKRichMediaAsyncRequesterImpl;-><init>(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaAsyncRequester;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public createVideoFrameCapture(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/videocapture/TVKVideoFrameCapture;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public createVideoFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;",
            ">(",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createVideoView(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public createVideoView(Landroid/content/Context;ZZ)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;-><init>(Landroid/content/Context;ZZZ)V

    return-object v0
.end method

.method public createVideoView_Scroll(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;-><init>(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public getCapabilityQuery()Lcom/tencent/qqlive/tvkplayer/api/ITVKCapabilityQuery;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityQuery;->getInstance()Lcom/tencent/qqlive/tvkplayer/api/ITVKCapabilityQuery;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getModuleUpdaterMgr(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->getModuleUpdaterMgr(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
