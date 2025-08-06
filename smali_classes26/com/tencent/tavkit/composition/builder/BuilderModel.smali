.class Lcom/tencent/tavkit/composition/builder/BuilderModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final audioTrackInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/AudioMixInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mainAudioTrackInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mainVideoTrackInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/VideoInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final overlayTrackInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->mainVideoTrackInfo:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->mainAudioTrackInfo:Ljava/util/List;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->overlayTrackInfo:Ljava/util/List;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->audioTrackInfo:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method addAudioTrackInfo(Lcom/tencent/tavkit/composition/builder/AudioMixInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->audioTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method addMainAudioTrackInfo(Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->mainAudioTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method addMainVideoTrackInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/VideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->mainVideoTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method addOverlayTrackInfo(Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->overlayTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method getAudioChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudioChannels()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getAudioTrackInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/AudioMixInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->audioTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getBackgroundColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getBackgroundColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getMainAudioTrackInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->mainAudioTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainVideoTrackInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/VideoInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->mainVideoTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getMixAudios()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVAudio;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudios()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOverlayTrackInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->overlayTrackInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getOverlays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVVideo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getOverlays()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTavComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method getVideoChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/BuilderModel;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
