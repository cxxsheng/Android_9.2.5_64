.class Lcom/tencent/tavkit/composition/builder/CompositionBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

.field private composition:Lcom/tencent/tav/asset/MutableComposition;

.field private isAudioTracksMerge:Z

.field private isVideoTracksMerge:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/composition/builder/BuilderModel;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->isVideoTracksMerge:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->isAudioTracksMerge:Z

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/tav/asset/MutableComposition;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/tav/asset/MutableComposition;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->composition:Lcom/tencent/tav/asset/MutableComposition;

    .line 16
    .line 17
    return-void
.end method

.method private getAudioTransitionInfo(Ljava/util/List;Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;I)Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ">;",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            "I)",
            "Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-le v2, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;

    .line 12
    .line 13
    invoke-interface {p3}, Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;->getAudioTransition()Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, v0, p2}, Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;-><init>(Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p1, v1

    .line 26
    if-ne p4, p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;

    .line 29
    .line 30
    invoke-direct {p1, p2, v0}, Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;-><init>(Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;

    .line 35
    .line 36
    invoke-interface {p3}, Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;->getAudioTransition()Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {p1, p2, p3}, Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;-><init>(Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private initCompositionWithAudioChannels()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getAudioChannels()Ljava/util/List;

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
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {p0, v1, v4, v2, v3}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->traverseAudioChannel(Ljava/util/List;Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;Ljava/util/List;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 38
    .line 39
    new-instance v4, Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3}, Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->addMainAudioTrackInfo(Lcom/tencent/tavkit/composition/builder/AudioParamsInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method private initCompositionWithMixAudios(Ljava/util/List;)V
    .locals 5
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/tavkit/composition/model/TAVAudio;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioCompositionTrack;->numberOfAudioTracks()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->composition:Lcom/tencent/tav/asset/MutableComposition;

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->isAudioTracksMerge:Z

    .line 30
    .line 31
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/tavkit/composition/model/TAVAudioCompositionTrack;->audioCompositionTrackForComposition(Lcom/tencent/tav/asset/MutableComposition;IZ)Lcom/tencent/tav/asset/CompositionTrack;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/tavkit/composition/builder/AudioMixInfo;

    .line 41
    .line 42
    invoke-direct {v4, v2, v0}, Lcom/tencent/tavkit/composition/builder/AudioMixInfo;-><init>(Lcom/tencent/tav/asset/CompositionTrack;Lcom/tencent/tavkit/composition/model/TAVAudio;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->addAudioTrackInfo(Lcom/tencent/tavkit/composition/builder/AudioMixInfo;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method private initCompositionWithOverlays(Ljava/util/List;)V
    .locals 5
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/tavkit/composition/model/TAVVideo;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->numberOfVideoTracks()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->composition:Lcom/tencent/tav/asset/MutableComposition;

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->isVideoTracksMerge:Z

    .line 30
    .line 31
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->videoCompositionTrackForComposition(Lcom/tencent/tav/asset/MutableComposition;IZ)Lcom/tencent/tav/asset/CompositionTrack;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;

    .line 41
    .line 42
    invoke-direct {v4, v2, v0}, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;-><init>(Lcom/tencent/tav/asset/CompositionTrack;Lcom/tencent/tavkit/composition/model/TAVVideo;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->addOverlayTrackInfo(Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method private initCompositionWithVideoChannels()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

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
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v2}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->traverseVideoChannel(Ljava/util/List;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->addMainVideoTrackInfo(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private traverseAudioChannel(Ljava/util/List;Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ">;",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/AudioInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 13
    .line 14
    invoke-direct {p0, p3, v1}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->traverseAudioClip(Ljava/util/List;Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->getAudioTransitionInfo(Ljava/util/List;Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;I)Lcom/tencent/tavkit/composition/builder/AudioTransitionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p4, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;->getAudioTransition()Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private traverseAudioClip(Ljava/util/List;Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/AudioInfo;",
            ">;",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Lcom/tencent/tavkit/composition/model/TAVAudioCompositionTrack;->numberOfAudioTracks()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->composition:Lcom/tencent/tav/asset/MutableComposition;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->isAudioTracksMerge:Z

    .line 11
    .line 12
    invoke-interface {p2, v1, v0, v2}, Lcom/tencent/tavkit/composition/model/TAVAudioCompositionTrack;->audioCompositionTrackForComposition(Lcom/tencent/tav/asset/MutableComposition;IZ)Lcom/tencent/tav/asset/CompositionTrack;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Lcom/tencent/tavkit/composition/builder/AudioInfo;

    .line 20
    .line 21
    invoke-direct {v2, v1, p2}, Lcom/tencent/tavkit/composition/builder/AudioInfo;-><init>(Lcom/tencent/tav/asset/CompositionTrack;Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private traverseVideoChannel(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/VideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;

    .line 16
    .line 17
    invoke-direct {p0, p2, v0}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->traverseVideoClip(Ljava/util/List;Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private traverseVideoClip(Ljava/util/List;Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/builder/VideoInfo;",
            ">;",
            "Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->numberOfVideoTracks()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->composition:Lcom/tencent/tav/asset/MutableComposition;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->isVideoTracksMerge:Z

    .line 11
    .line 12
    invoke-interface {p2, v1, v0, v2}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->videoCompositionTrackForComposition(Lcom/tencent/tav/asset/MutableComposition;IZ)Lcom/tencent/tav/asset/CompositionTrack;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Lcom/tencent/tavkit/composition/builder/VideoInfo;

    .line 20
    .line 21
    invoke-direct {v2, v1, p2}, Lcom/tencent/tavkit/composition/builder/VideoInfo;-><init>(Lcom/tencent/tav/asset/CompositionTrack;Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method build()Lcom/tencent/tav/asset/MutableComposition;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->initCompositionWithVideoChannels()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->initCompositionWithAudioChannels()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getOverlays()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->initCompositionWithOverlays(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->builderModel:Lcom/tencent/tavkit/composition/builder/BuilderModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/BuilderModel;->getMixAudios()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->initCompositionWithMixAudios(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tavkit/composition/builder/CompositionBuilder;->composition:Lcom/tencent/tav/asset/MutableComposition;

    .line 26
    .line 27
    return-object v0
.end method
