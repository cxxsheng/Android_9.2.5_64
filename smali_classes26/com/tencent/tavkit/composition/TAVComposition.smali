.class public Lcom/tencent/tavkit/composition/TAVComposition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private audioChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ">;>;"
        }
    .end annotation
.end field

.field private audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

.field private audios:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVAudio;",
            ">;"
        }
    .end annotation
.end field

.field private backgroundColor:I

.field private frameDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

.field private overlays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVVideo;",
            ">;"
        }
    .end annotation
.end field

.field private renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field private sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

.field private videoChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;>;"
        }
    .end annotation
.end field

.field private videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/16 v1, 0x1

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

    const/high16 v0, -0x1000000

    .line 10
    iput v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->backgroundColor:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/tencent/tavkit/composition/TAVClip;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tavkit/utils/ListUtils;->listWithObjects([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>(Ljava/util/List;)V

    return-void
.end method

.method private getDuration(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;)",
            "Lcom/tencent/tav/coremedia/CMTime;"
        }
    .end annotation

    if-nez p2, :cond_0

    return-object p1

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration(Ljava/util/List;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, p2

    :cond_1
    return-object p1
.end method

.method private getDuration(Ljava/util/List;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;)",
            "Lcom/tencent/tav/coremedia/CMTime;"
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public addAudioChannel(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public addVideoChannel(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public attachVideoEffectChain(Lcom/tencent/tavkit/component/effectchain/IVideoEffectContext;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/tavkit/component/effectchain/IVideoEffectContext;->getSourceVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/tavkit/component/effectchain/IVideoEffectContext;->getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/tavkit/component/effectchain/IVideoEffectContext;->getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 18
    .line 19
    return-void
.end method

.method public clone()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tavkit/composition/TAVComposition;

    invoke-direct {v0}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 5
    iget v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->backgroundColor:I

    iput v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->backgroundColor:I

    .line 6
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/TAVComposition;->overlays:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->overlays:Ljava/util/List;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audios:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->audios:Ljava/util/List;

    .line 11
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 13
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVComposition;->globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVComposition;->clone()Lcom/tencent/tavkit/composition/TAVComposition;

    move-result-object v0

    return-object v0
.end method

.method public getAudioChannels()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudios()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audios:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->backgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    return-object v0

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 5
    invoke-direct {p0, v1, v2}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOverlays()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->overlays:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoChannels()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAudioChannels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setAudios(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVAudio;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audios:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->backgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrameDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalVideoEffect(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlays(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVVideo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->overlays:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceVideoEffect(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoChannels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoMixEffect(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAVComposition{\nrenderSize="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", renderLayoutMode="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", backgroundColor="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->backgroundColor:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", frameDuration="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\nvideoChannels="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->videoChannels:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\naudioChannels="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audioChannels:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "\noverlays="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->overlays:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "\naudios="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVComposition;->audios:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x7d

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
