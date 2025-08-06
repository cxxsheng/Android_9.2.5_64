.class public Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVCompositionBuilder"


# instance fields
.field private final builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

.field private isAudioTracksMerge:Z

.field private isReloadChannels:Z

.field private isVideoTracksMerge:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isVideoTracksMerge:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isAudioTracksMerge:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isReloadChannels:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/BuilderModel;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 17
    .line 18
    return-void
.end method

.method private buildAudioMix()Lcom/tencent/tav/core/AudioMix;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/tav/core/AudioMix<",
            "+",
            "Lcom/tencent/tav/core/AudioMixInputParameters;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;-><init>(Lcom/tencent/tavkit/composition/builder/BuilderModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/AudioParamsBuilder;->build()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/tav/core/MutableAudioMix;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/tencent/tav/core/MutableAudioMix;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method private buildComposition()Lcom/tencent/tav/asset/Asset;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isReloadChannels:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->reloadChannels()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isVideoTracksMerge:Z

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isAudioTracksMerge:Z

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/builder/BuilderModel;ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->build()Lcom/tencent/tav/asset/MutableComposition;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private buildVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/core/composition/MutableVideoComposition;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/core/composition/MutableVideoComposition;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/composition/MutableVideoComposition;->setFrameDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/composition/MutableVideoComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/composition/MutableVideoComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/composition/MutableVideoComposition;->setCustomVideoCompositorClass(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;-><init>(Lcom/tencent/tavkit/composition/builder/BuilderModel;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;->build()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/composition/MutableVideoComposition;->setInstructions(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private reloadChannels()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getVideoChannels()Ljava/util/List;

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
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/tavkit/utils/CompositionUtils;->reloadVideoStartTimeWithTransitionableVideo(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "buildComposition: reloadVideoChannels = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getVideoChannels()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "TAVCompositionBuilder"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getAudioChannels()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/tavkit/utils/CompositionUtils;->reloadAudioStartTimeWithTransitionableAudio(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "buildComposition: reloadAudioChannels = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getAudioChannels()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public buildSource()Lcom/tencent/tavkit/composition/TAVSource;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buildSource: begin, tavComposition = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getTavComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TAVCompositionBuilder"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/tavkit/composition/TAVSource;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/TAVSource;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildComposition()Lcom/tencent/tav/asset/Asset;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/TAVSource;->setAsset(Lcom/tencent/tav/asset/Asset;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/TAVSource;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildAudioMix()Lcom/tencent/tav/core/AudioMix;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/TAVSource;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "buildSource: end, return source = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public setAudioTracksMerge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isAudioTracksMerge:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReloadChannels(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isReloadChannels:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoTracksMerge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->isVideoTracksMerge:Z

    .line 2
    .line 3
    return-void
.end method
