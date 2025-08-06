.class public Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;
.super Lcom/tencent/qcircle/tavcut/session/TAVCutSession;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;


# instance fields
.field private coverTavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

.field private maxDuration:J

.field private mediaBuilderOutput:Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

.field private players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/player/MoviePlayer;",
            ">;"
        }
    .end annotation
.end field

.field private preIsPlaying:Z

.field protected tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

.field private videoImageExtractor:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

.field private videoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->players:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->preIsPlaying:Z

    .line 13
    .line 14
    const-wide/32 v0, 0xea60

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->maxDuration:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoImageExtractor:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->mediaBuilderOutput:Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setRenderSizeCompat(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->coverTavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMultiCutRenderSize(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updateMultiCutCropModel(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addBaseMediaModel()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    invoke-direct {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>()V

    .line 4
    new-instance v3, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    invoke-direct {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setPath(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 6
    invoke-virtual {v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setType(I)V

    .line 7
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoPath:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/tav/decoder/DecoderUtils;->getDuration(Ljava/lang/String;)J

    move-result-wide v4

    .line 8
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSourceTimeDurationUs(J)V

    .line 9
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeDurationUs(J)V

    .line 10
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getVideoInitCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 11
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getVideoInitCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    move-result-object v4

    .line 12
    new-instance v5, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    invoke-direct {v5}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;-><init>()V

    .line 13
    invoke-virtual {v5, v4}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->setCropConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 15
    :cond_0
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoPath:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/util/VideoUtil;->getVideoSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setWidth(I)V

    .line 17
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setHeight(I)V

    const/4 v4, 0x0

    .line 18
    invoke-virtual {v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setRotate(I)V

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->setResource(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V

    .line 20
    new-instance v3, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    invoke-direct {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;-><init>()V

    .line 21
    invoke-virtual {v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->setRotate(I)V

    .line 22
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 23
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->setContentMode(I)V

    .line 24
    :cond_1
    invoke-virtual {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->setVideoConfigurationModel(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)V

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->setVideos(Ljava/util/List;)V

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->setMediaResourceModel(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;)V

    .line 29
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private correctMediaResourceIgnoreSpeedInner(J)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v1, v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setScaleDuration(J)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->correctMediaResource(J)Z

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_3
    :goto_2
    return v1
.end method

.method private findMultiCutCropByIndex(I)Lcom/tencent/qcircle/tavcut/bean/CropConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance p1, Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {p1, v0, v0, v1, v1}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method private getCroppedMultiCutRenderSize(Ljava/util/List;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;)",
            "Lcom/tencent/tav/coremedia/CGSize;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getCroppedSizeByIndex(Ljava/util/List;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMultiMaxWidthHeight(Ljava/util/List;II)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->constrainRenderSize(II)Lcom/tencent/tav/coremedia/CGSize;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private getCroppedSizeByIndex(Ljava/util/List;I)Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;I)",
            "Lcom/tencent/qcircle/tavcut/bean/Size;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 8
    .line 9
    const/16 p2, 0x2d0

    .line 10
    .line 11
    const/16 v0, 0x438

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->findMultiCutCropByIndex(I)Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 52
    .line 53
    invoke-direct {p2, v1, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    new-instance p2, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getWidth()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-float/2addr v1, v2

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float p1, p1

    .line 70
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getHeight()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-float/2addr p1, v0

    .line 75
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-direct {p2, v1, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 80
    .line 81
    .line 82
    return-object p2
.end method

.method private getMultiCutRenderSize(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getCroppedMultiCutRenderSize(Ljava/util/List;)Lcom/tencent/tav/coremedia/CGSize;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method private getMultiMaxWidthHeight(Ljava/util/List;II)Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;II)",
            "Lcom/tencent/qcircle/tavcut/bean/Size;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getNoTempleSupportNineSize()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    div-int v0, p2, p3

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    mul-int/lit8 p3, p2, 0x10

    .line 22
    .line 23
    div-int/lit8 p3, p3, 0x9

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v0, v2, :cond_4

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getCroppedSizeByIndex(Ljava/util/List;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-le v3, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-le v3, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    if-ge v1, p3, :cond_5

    .line 61
    .line 62
    if-ge v1, p2, :cond_5

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 65
    .line 66
    invoke-direct {p1, p2, p3}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-le p2, p3, :cond_6

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 75
    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, p1

    .line 78
    int-to-float p1, p2

    .line 79
    div-float/2addr p3, p1

    .line 80
    int-to-float p1, v1

    .line 81
    mul-float/2addr p3, p1

    .line 82
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-direct {v0, v1, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    new-instance v0, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 91
    .line 92
    int-to-float p2, p2

    .line 93
    mul-float/2addr p2, p1

    .line 94
    int-to-float p1, p3

    .line 95
    div-float/2addr p2, p1

    .line 96
    int-to-float p1, v1

    .line 97
    mul-float/2addr p2, p1

    .line 98
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-direct {v0, p1, v1}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method private getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method private getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method private mediaBuild(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;ZLjava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v4, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;

    .line 8
    .line 9
    invoke-direct {v4, p0, p3, p1, p4}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$12;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;ZLcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->isChangeMusicByUser()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;->mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private refreshRenderTemplate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->initPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setRenderSizeCompat(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getLightTemplate()Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getLightTemplate()Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getLightAsset()Lorg/light/LightAsset;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 26
    .line 27
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 28
    .line 29
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v0}, Lorg/light/LightAsset;->width()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0}, Lorg/light/LightAsset;->height()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr v1, v0

    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v2, v1, v0

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    div-float v1, v0, v1

    .line 51
    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 53
    .line 54
    mul-float/2addr v1, p2

    .line 55
    invoke-direct {v0, v1, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    move-object p2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v0, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 61
    .line 62
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 63
    .line 64
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/high16 v0, 0x41100000    # 9.0f

    .line 69
    .line 70
    mul-float/2addr v0, p2

    .line 71
    const/high16 v1, 0x41800000    # 16.0f

    .line 72
    .line 73
    div-float/2addr v0, v1

    .line 74
    new-instance v1, Lcom/tencent/tav/coremedia/CGSize;

    .line 75
    .line 76
    invoke-direct {v1, v0, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    move-object p2, v1

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method

.method private setVideoChangeConfigureRenderSize(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getCroppedMultiCutRenderSize(Ljava/util/List;)Lcom/tencent/tav/coremedia/CGSize;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private updateMultiCutCropModel(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->findMultiCutCropByIndex(I)Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/tavkit/composition/TAVClip;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/TAVClip;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getEffects()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance v5, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 50
    .line 51
    invoke-direct {v5}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 55
    .line 56
    invoke-direct {v6}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->setCropConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/TAVClip;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v4}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->setEffects(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method private updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ZZ)V

    return-void
.end method

.method private updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ZZ)V
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->destroy()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    new-instance v4, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;-><init>(Z)V

    .line 7
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isAutoTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isMovieTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v1

    .line 10
    :cond_3
    :goto_0
    invoke-virtual {v4, v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 11
    invoke-direct {p0, v4}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setVideoChangeConfigureRenderSize(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    .line 12
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    new-instance v5, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;

    invoke-direct {v5, p0, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$14;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Z)V

    move-object v1, p1

    move-object v3, v0

    move v6, p3

    invoke-static/range {v1 .. v6}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;->mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Z)V

    .line 13
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    if-eqz p2, :cond_4

    .line 14
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->getStickerContainer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    invoke-virtual {p3}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->getStickerContainer()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerContainer(Landroid/view/ViewGroup;)V

    .line 16
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->restoreSticker(Ljava/util/List;)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/utils/StickerConverter;->subtitleModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->addSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 19
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)Lcom/tencent/tavkit/composition/TAVComposition;

    return-void
.end method

.method private updateTemplateRenderChain(IZZZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updateTemplateRenderChain(IZZZLjava/lang/Runnable;)V

    return-void
.end method

.method private updateTemplateRenderChain(IZZZLjava/lang/Runnable;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->release()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateTemplateRenderChain: h="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sticker_size"

    invoke-static {v3, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateTemplateRenderChain: w="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    new-instance v2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;-><init>(Z)V

    .line 10
    invoke-direct {p0, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setVideoChangeConfigureRenderSize(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    .line 11
    :goto_0
    invoke-virtual {v2, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 12
    invoke-virtual {v2, p4}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setModifyClip(Z)V

    .line 13
    invoke-direct {p0, v0, v2, p3, p5}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->mediaBuild(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;ZLjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public addBaseMediaModel(Ljava/lang/String;ILcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 6

    .line 30
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;-><init>()V

    .line 31
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    invoke-direct {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>()V

    .line 32
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    invoke-direct {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;-><init>()V

    const/4 v3, 0x2

    if-ne p2, v3, :cond_0

    .line 33
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;

    move-result-object v3

    const-wide/32 v4, 0x1e8480

    .line 34
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeDurationUs(J)V

    const-wide/32 v4, 0x2dc6c0

    .line 35
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSourceTimeDurationUs(J)V

    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/VideoUtil;->getVideoSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;

    move-result-object v3

    .line 37
    invoke-static {p1}, Lcom/tencent/tav/decoder/DecoderUtils;->getDuration(Ljava/lang/String;)J

    move-result-wide v4

    .line 38
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeDurationUs(J)V

    .line 39
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSourceTimeDurationUs(J)V

    .line 40
    :goto_0
    invoke-virtual {v2, p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setPath(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2, p2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setType(I)V

    const-wide/16 p1, 0x0

    .line 42
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeStartUs(J)V

    .line 43
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    move-result-wide p1

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p1, p2

    float-to-long v4, p1

    invoke-virtual {v2, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setScaleDuration(J)V

    .line 44
    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setWidth(I)V

    .line 45
    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setHeight(I)V

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->setResource(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V

    if-nez p3, :cond_1

    .line 47
    new-instance p3, Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    const/4 p1, 0x0

    invoke-direct {p3, p1, p1, p2, p2}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;-><init>(FFFF)V

    :cond_1
    invoke-virtual {v1, p3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->setConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 48
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 49
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 50
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->setVideos(Ljava/util/List;)V

    .line 54
    invoke-virtual {v0, p2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->setMediaResourceModel(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;)V

    .line 55
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    if-nez p1, :cond_3

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->recordInitMediaModelsMD5()V

    return-void
.end method

.method public addPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->players:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$9;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public applyCurrentSticker()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->applyCurrentSticker(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clearAEKitModel()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->clearAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public correctMediaResource(J)Z
    .locals 12

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->maxDuration:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ge v0, v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    move v5, v1

    .line 46
    move-wide v6, v3

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, -0x1

    .line 52
    if-ge v5, v8, :cond_3

    .line 53
    .line 54
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 59
    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    add-long/2addr v6, v10

    .line 72
    const-wide/16 v10, 0x1f4

    .line 73
    .line 74
    add-long/2addr v10, v6

    .line 75
    cmp-long v8, v10, p1

    .line 76
    .line 77
    if-ltz v8, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v5, v9

    .line 84
    :goto_2
    if-ne v5, v9, :cond_4

    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    cmp-long v8, v8, v3

    .line 102
    .line 103
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    cmp-long v8, v10, v3

    .line 112
    .line 113
    if-nez v8, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    long-to-float v8, v10

    .line 121
    mul-float/2addr v8, v9

    .line 122
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    long-to-float v9, v9

    .line 127
    div-float v9, v8, v9

    .line 128
    .line 129
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    sub-long/2addr v6, p1

    .line 134
    sub-long/2addr v10, v6

    .line 135
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    long-to-float p2, v10

    .line 146
    mul-float/2addr p2, v9

    .line 147
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 148
    .line 149
    mul-float/2addr p2, v1

    .line 150
    float-to-long v6, p2

    .line 151
    invoke-virtual {p1, v6, v7}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeDurationUs(J)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v10, v11}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setScaleDuration(J)V

    .line 165
    .line 166
    .line 167
    add-int/2addr v5, v2

    .line 168
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ge v5, p1, :cond_8

    .line 173
    .line 174
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 179
    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeDurationUs(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setScaleDuration(J)V

    .line 195
    .line 196
    .line 197
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    return v2

    .line 201
    :cond_9
    :goto_6
    return v1
.end method

.method public deleteLyricSticker()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getUniqueId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setSubtitleModel(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->deleteLyricSticker()V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->onDeleteButtonClick(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    return-object v0
.end method

.method public getEffectVideoFrame(JILcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;)V
    .locals 3
    .param p4    # Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v0, v2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;-><init>(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/AssetImageGenerator;->setForceUseFbo(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->aspectFill:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/AssetImageGenerator;->setApertureMode(Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 49
    .line 50
    long-to-float p1, p1

    .line 51
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 52
    .line 53
    div-float/2addr p1, p2

    .line 54
    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;

    .line 58
    .line 59
    invoke-direct {p1, p0, p3, v1, p4}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;ILcom/tencent/tavkit/component/TAVSourceImageGenerator;Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, p1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public getExportMaxMediaSize()Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getCroppedSizeByIndex(Ljava/util/List;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMultiMaxWidthHeight(Ljava/util/List;II)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getExporter(Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;)Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v4, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isLightTemplateEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v4, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v4}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setVideoChangeConfigureRenderSize(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isAutoTemplateEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v4, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v4}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setVideoChangeConfigureRenderSize(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->isMovieTemplateEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v4, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    new-instance v5, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;

    .line 72
    .line 73
    invoke-direct {v5, p0, v0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->isChangeMusicByUser()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static/range {v1 .. v6}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;->mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Z)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public getMediaBuilderOutput()Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->mediaBuilderOutput:Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method public getMultiVideoFrame(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVSourceForCover()Lcom/tencent/tavkit/composition/TAVSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMultiCutRenderSize(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tav/coremedia/CGSize;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoImageExtractor:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->initCoverProvider(Ljava/util/List;Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoImageExtractor:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->extractImages()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    :goto_0
    const-string/jumbo p1, "Cover"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "source = null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method protected getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->players:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->players:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method public getTAVSourceForCover()Lcom/tencent/tavkit/composition/TAVSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->coverTavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Cover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "composition null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getTexureView()Landroid/view/TextureView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->players:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->players:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getTextureView()Landroid/view/TextureView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getVideoFrame(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getVideoFrame(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getVideoFrame(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVSourceForCover()Lcom/tencent/tavkit/composition/TAVSource;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "Cover"

    const-string/jumbo p2, "source = null"

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoPath:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/util/VideoUtil;->getVideoSize(Ljava/lang/String;Z)Lcom/tencent/qcircle/tavcut/bean/Size;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v2, v3, v1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 6
    new-instance v1, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    invoke-direct {v1}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;-><init>()V

    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoImageExtractor:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 7
    invoke-virtual {v1, p1, v0, v2, p2}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->initCoverProvider(Ljava/util/List;Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoImageExtractor:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->extractImages()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runAsync:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->init(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->initMediaModel()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->initRenderEnvironment()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->initPlayer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    return p1
.end method

.method protected initMediaModel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->addBaseMediaModel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->recordInitMediaModelsMD5()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public initMultiCutSession(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runAsync:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->init(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->getResPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p2}, Lcom/tencent/qcircle/tavcut/bean/ResInfoModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->addBaseMediaModel(Ljava/lang/String;ILcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->initRenderEnvironment()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->initPlayer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method protected initPlayer()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->isAutoPlayVideo()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->preIsPlaying:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-boolean v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->preIsPlaying:Z

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method protected initRenderEnvironment()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1, v4}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;->mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$2;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$2;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1, v4}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;->mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->bindView(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->getStickerContainer()Landroid/view/ViewGroup;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerContainer(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public onDeleteButtonClick(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->onDeleteButtonClick(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->players:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->pause()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStatusChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->preIsPlaying:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->pause()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->preIsPlaying:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->refresh()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->preIsPlaying:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->play()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->refresh()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onStickerActive()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected refresh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->refresh()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const-string/jumbo v0, "TAVCutVideoSession release"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->players:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->release()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoImageExtractor:Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/cover/VideoImageExtractor;->release()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->release()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public resetAEKitModel(FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetAEKitModel(Ljava/lang/String;F)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    move-result-object v0

    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->resetAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Ljava/lang/String;F)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    return-void
.end method

.method public resetAEKitModelForAI(Ljava/lang/String;FLjava/util/HashMap;IF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IF)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Ljava/lang/String;FLjava/util/HashMap;IF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resetAEKitModelForMultiAI(Ljava/lang/String;FLjava/util/HashMap;IF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IF)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$6;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$6;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Ljava/lang/String;FLjava/util/HashMap;IF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public restoreStickers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public restoreStickersWithLyric(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public restoreTemplateMusic(FF)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->mediaBuilderOutput:Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->getLightTemplate()Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->mediaBuilderOutput:Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->getLightTemplate()Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getMovieController()Lorg/light/MovieController;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/light/Controller;->getAudioPlaceHolders()[Lorg/light/AudioPlaceHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    array-length v2, v0

    .line 45
    move v3, v1

    .line 46
    :goto_0
    if-ge v3, v2, :cond_4

    .line 47
    .line 48
    aget-object v4, v0, v3

    .line 49
    .line 50
    iget-object v5, v4, Lorg/light/AudioPlaceHolder;->path:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v4, Lorg/light/AudioPlaceHolder;->musicID:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->id:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v4, Lorg/light/AudioPlaceHolder;->path:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v2, v4, Lorg/light/AudioPlaceHolder;->startOffset:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/TimeUtil;->us2Milli(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    long-to-int v2, v2

    .line 78
    iput v2, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 79
    .line 80
    iget-object v2, v4, Lorg/light/AudioPlaceHolder;->path:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->getDuration(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v2, v2

    .line 87
    iput-wide v2, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 88
    .line 89
    iget-wide v2, v4, Lorg/light/AudioPlaceHolder;->fadeInDuration:J

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/TimeUtil;->us2Milli(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-static {v0, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;->setStartInTime(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;J)V

    .line 96
    .line 97
    .line 98
    iget-wide v2, v4, Lorg/light/AudioPlaceHolder;->fadeOutDuration:J

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/TimeUtil;->us2Milli(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v0, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/MusicMaterialMataDataBeanUtils;->setEndOutTime(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setMetaDataBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setChangeMusicByUser(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget v2, v4, Lorg/light/AudioPlaceHolder;->volume:F

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setBgmVolume(F)V

    .line 152
    .line 153
    .line 154
    iget-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 155
    .line 156
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    cmp-long v1, v1, v3

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    if-lez v1, :cond_2

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-static {v3, v4}, Lcom/tencent/tav/coremedia/TimeUtil;->us2Milli(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    iget v5, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->volume:F

    .line 190
    .line 191
    invoke-static {v3, v4, v0, v5}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->getBGMAudioClips(JLcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;F)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v3, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;->BGM:Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;

    .line 196
    .line 197
    invoke-static {v1, v0, v3}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->updateCompositionAudiosBySymbol(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p0, v0, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setMainVolume(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setBgmVolume(F)V

    .line 211
    .line 212
    .line 213
    :cond_2
    return v2

    .line 214
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_4
    :goto_1
    return v1
.end method

.method public saveLyricSticker()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->saveLyricSticker()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setBgmMusic(Lcom/tencent/qcircle/weseevideo/model/data/MusicData;FFZ)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setMetaDataBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setUserMetaDataBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setVolume(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setBgmVolume(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1, p4}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setMainVolume(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setBgmVolume(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->getStartTime()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->getTotalTime()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-long v1, v1

    .line 78
    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTimeMs:J

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->getTotalTime()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    div-int/lit16 v1, v1, 0x3e8

    .line 85
    .line 86
    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->getSegDuration()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/data/MusicData;->getPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setUserMetaDataBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setMetaDataBean(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setVolume(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setBgmVolume(F)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-direct {p0, v0, p4, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setChangeMusicByUser(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setMainVolume(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setBgmVolume(F)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public setBgmRange(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getUserMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput p1, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getUserMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput p2, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput p1, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput p2, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setBgmVolume(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateBgmVolume(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setBgmVolume(F)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudios()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v1, v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/tavkit/composition/model/TAVAudio;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/tavkit/composition/model/TAVAudio;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_2
    return-void
.end method

.method public setClip(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setClip(Ljava/lang/Long;Ljava/lang/Long;Z)V

    return-void
.end method

.method public setClip(Ljava/lang/Long;Ljava/lang/Long;Z)V
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x3e8

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    mul-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeStartUs(J)V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    mul-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeDurationUs(J)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDuration()J

    move-result-wide v3

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object p2

    const-wide/16 v5, 0x0

    invoke-virtual {p2, v5, v6}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeStartUs(J)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object p1

    mul-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setSelectTimeDurationUs(J)V

    :goto_0
    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Z)V

    :cond_1
    return-void
.end method

.method public setEffectStrength(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLyricStartTime(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setLyricStartTime(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMainVolume(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getRenderChainManager()Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateVideoVolume(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->setVolume(F)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getTAVComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 94
    .line 95
    instance-of v2, v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/model/TAVAudio;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    :goto_1
    return-void
.end method

.method public setMaterial(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$8;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMediaModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRotate(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->setRotate(I)V

    .line 25
    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x4

    .line 28
    .line 29
    mul-int/lit8 p1, p1, 0x5a

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->rotate(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setSpeed(FZ)V

    return-void
.end method

.method public setSpeed(FZ)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    move-result-wide v2

    long-to-float v0, v2

    div-float/2addr v0, p1

    float-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->setScaleDuration(J)V

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updatePlayer(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Z)V

    :cond_1
    return-void
.end method

.method public setStickerTouchEnable(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerTouchEnable(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTAVCutVideoView(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->getStickerContainer()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->adjustStickerContainer(Lcom/tencent/qcircle/tavcut/bean/Size;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;->getStickerContainer()Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerContainer(Landroid/view/ViewGroup;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->release()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getPlayer()Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->bindView(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->initPlayer()V

    .line 104
    .line 105
    .line 106
    :cond_0
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->tavCutVideoView:Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;

    .line 107
    .line 108
    return-void
.end method

.method public varargs setTemplate(ILjava/lang/String;ZZLjava/lang/Runnable;[Ljava/lang/String;)V
    .locals 6

    if-eqz p4, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->maxDuration:J

    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->correctMediaResourceIgnoreSpeedInner(J)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->maxDuration:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->correctMediaResource(J)Z

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    move-result-object p4

    invoke-static {p4, p1, p2, p3, p6}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->updateTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ILjava/lang/String;Z[Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updateTemplateRenderChain(IZZZLjava/lang/Runnable;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refreshRenderTemplate()V

    return-void
.end method

.method public varargs setTemplate(ILjava/lang/String;ZZ[Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setTemplate(ILjava/lang/String;ZZLjava/lang/Runnable;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs setTemplate(ILjava/lang/String;Z[Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setTemplate(ILjava/lang/String;ZZLjava/lang/Runnable;[Ljava/lang/String;)V

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toggleAEKit(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$3;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateTemplateComposition(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getLightMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;->setClipPlaceHolders(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;->setSegmentModels(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-direct {p0, v0, v2, p1, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updateTemplateRenderChain(IZZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    invoke-direct {p0, v0, v2, p1, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->updateTemplateRenderChain(IZZZ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refreshRenderTemplate()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public updateVideoProgress(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setLyricProcess(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
