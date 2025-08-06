.class public Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/RendererProvider;


# instance fields
.field protected allowedJoiningTimeMs:I

.field protected audioRendererEventListener:Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;

.field protected captionListener:Lcom/google/android/exoplayer2/text/TextRenderer$Output;

.field protected context:Landroid/content/Context;

.field protected drmSessionManager:Lcom/google/android/exoplayer2/drm/DrmSessionManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/drm/DrmSessionManager<",
            "Lcom/google/android/exoplayer2/drm/FrameworkMediaCrypto;",
            ">;"
        }
    .end annotation
.end field

.field protected droppedFrameNotificationAmount:I

.field protected handler:Landroid/os/Handler;

.field protected metadataListener:Lcom/google/android/exoplayer2/metadata/MetadataRenderer$Output;

.field protected videoRendererEventListener:Lcom/google/android/exoplayer2/video/VideoRendererEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/text/TextRenderer$Output;Lcom/google/android/exoplayer2/metadata/MetadataRenderer$Output;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->droppedFrameNotificationAmount:I

    .line 7
    .line 8
    const/16 v0, 0x1388

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->allowedJoiningTimeMs:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->context:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->handler:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->captionListener:Lcom/google/android/exoplayer2/text/TextRenderer$Output;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->metadataListener:Lcom/google/android/exoplayer2/metadata/MetadataRenderer$Output;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->audioRendererEventListener:Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->videoRendererEventListener:Lcom/google/android/exoplayer2/video/VideoRendererEventListener;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected buildAudioRenderers()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v9, Lcom/google/android/exoplayer2/audio/MediaCodecAudioRenderer;

    .line 7
    .line 8
    sget-object v2, Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->drmSessionManager:Lcom/google/android/exoplayer2/drm/DrmSessionManager;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->audioRendererEventListener:Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/android/exoplayer2/audio/AudioCapabilities;->getCapabilities(Landroid/content/Context;)Lcom/google/android/exoplayer2/audio/AudioCapabilities;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v8, v1, [Lcom/google/android/exoplayer2/audio/AudioProcessor;

    .line 25
    .line 26
    move-object v1, v9

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/audio/MediaCodecAudioRenderer;-><init>(Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/audio/AudioCapabilities;[Lcom/google/android/exoplayer2/audio/AudioProcessor;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method protected buildCaptionRenderers()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/exoplayer2/text/TextRenderer;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->captionListener:Lcom/google/android/exoplayer2/text/TextRenderer$Output;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/text/TextRenderer;-><init>(Lcom/google/android/exoplayer2/text/TextOutput;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected buildMetadataRenderers()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/exoplayer2/metadata/MetadataRenderer;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->metadataListener:Lcom/google/android/exoplayer2/metadata/MetadataRenderer$Output;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/google/android/exoplayer2/metadata/MetadataDecoderFactory;->DEFAULT:Lcom/google/android/exoplayer2/metadata/MetadataDecoderFactory;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/exoplayer2/metadata/MetadataRenderer;-><init>(Lcom/google/android/exoplayer2/metadata/MetadataOutput;Landroid/os/Looper;Lcom/google/android/exoplayer2/metadata/MetadataDecoderFactory;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method protected buildVideoRenderers()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v11, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->context:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;->DEFAULT:Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->allowedJoiningTimeMs:I

    .line 13
    .line 14
    int-to-long v4, v1

    .line 15
    iget-object v6, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->drmSessionManager:Lcom/google/android/exoplayer2/drm/DrmSessionManager;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->handler:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v9, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->videoRendererEventListener:Lcom/google/android/exoplayer2/video/VideoRendererEventListener;

    .line 21
    .line 22
    iget v10, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->droppedFrameNotificationAmount:I

    .line 23
    .line 24
    move-object v1, v11

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/video/MediaCodecVideoRenderer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;JLcom/google/android/exoplayer2/drm/DrmSessionManager;ZLandroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public generate()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Renderer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->buildAudioRenderers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->buildVideoRenderers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public setAllowedVideoJoiningTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->allowedJoiningTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrmSessionManager(Lcom/google/android/exoplayer2/drm/DrmSessionManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/drm/DrmSessionManager<",
            "Lcom/google/android/exoplayer2/drm/FrameworkMediaCrypto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->drmSessionManager:Lcom/google/android/exoplayer2/drm/DrmSessionManager;

    .line 2
    .line 3
    return-void
.end method

.method public setDroppedFrameNotificationAmount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DefaultRendererProvider;->droppedFrameNotificationAmount:I

    .line 2
    .line 3
    return-void
.end method
