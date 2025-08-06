.class Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private audioMixInputParametersHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;",
            ">;"
        }
    .end annotation
.end field

.field private final builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/composition/builder/BuilderModel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->audioMixInputParametersHashMap:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 12
    .line 13
    return-void
.end method

.method private buildAudioParametersByTrackInfo(Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;->audioInfos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tavkit/composition/builder/AudioInfo;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->compositionTrack:Lcom/tencent/tav/asset/CompositionTrack;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->audioMixInputParametersHashMap:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->compositionTrack:Lcom/tencent/tav/asset/CompositionTrack;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;-><init>(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->audioMixInputParametersHashMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->audio:Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->audio:Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v1, v3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->audio:Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/tavkit/composition/model/TAVAudio;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v1, v0}, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;->addAudioConfiguration(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;->getAudioConfigurationSegmentList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/MutableAudioMixInputParameters;->setAudioTapProcessor(Lcom/tencent/tav/core/AudioTapProcessor;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method

.method private buildBgAudioInputParameters()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getAudioTrackInfo()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/tavkit/composition/builder/AudioMixInfo;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/tavkit/composition/builder/AudioMixInfo;->track:Lcom/tencent/tav/asset/CompositionTrack;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->audioMixInputParametersHashMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;

    .line 44
    .line 45
    iget-object v4, v1, Lcom/tencent/tavkit/composition/builder/AudioMixInfo;->track:Lcom/tencent/tav/asset/CompositionTrack;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;-><init>(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->audioMixInputParametersHashMap:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/tencent/tavkit/composition/builder/AudioMixInfo;->audio:Lcom/tencent/tavkit/composition/model/TAVAudio;

    .line 62
    .line 63
    invoke-interface {v4}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v1, Lcom/tencent/tavkit/composition/builder/AudioMixInfo;->audio:Lcom/tencent/tavkit/composition/model/TAVAudio;

    .line 68
    .line 69
    invoke-interface {v5}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v2, v4, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/tavkit/composition/builder/AudioMixInfo;->audio:Lcom/tencent/tavkit/composition/model/TAVAudio;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/model/TAVAudio;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3, v2, v1}, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;->addAudioConfiguration(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;->getAudioConfigurationSegmentList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2}, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lcom/tencent/tav/core/MutableAudioMixInputParameters;->setAudioTapProcessor(Lcom/tencent/tav/core/AudioTapProcessor;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method

.method private buildMainAudioInputParameters()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getMainAudioTrackInfo()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->buildAudioParametersByTrackInfo(Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method build()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioMixInputParameters;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->buildMainAudioInputParameters()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->buildBgAudioInputParameters()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->audioMixInputParametersHashMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
