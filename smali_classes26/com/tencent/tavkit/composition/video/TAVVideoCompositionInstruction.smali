.class public Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;
.super Lcom/tencent/tav/core/composition/VideoCompositionInstruction;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVVideoCompositionInst"


# instance fields
.field private channelLayers:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
            ">;>;"
        }
    .end annotation
.end field

.field private globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

.field private overlayLayers:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
            ">;"
        }
    .end annotation
.end field

.field private sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

.field private final timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0
    .param p2    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->requiredSourceTrackIDs:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->enablePostProcessing:Z

    .line 10
    .line 11
    const/high16 p1, -0x1000000

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->backgroundColor:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->channelLayers:Ljava/util/List;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->overlayLayers:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->backgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method getChannelLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->channelLayers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayerInstructions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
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
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->channelLayers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->overlayLayers:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method getOverlayLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->overlayLayers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPassthroughTrackID()I
    .locals 2

    .line 1
    const-string/jumbo v0, "TAVVideoCompositionInst"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getPassthroughTrackID: \u65b9\u6cd5\u672a\u5b9e\u73b0"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method getSourceVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->backgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannelLayers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->channelLayers:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public setEnablePostProcessing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->enablePostProcessing:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalVideoEffect(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->globalVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlayLayers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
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
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->overlayLayers:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->requiredSourceTrackIDs:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->requiredSourceTrackIDs:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;->getTrackID()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public setSourceVideoEffect(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->sourceVideoEffect:Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoMixEffect(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->videoMixEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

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
    const-string/jumbo v1, "TAVVideoCompositionInstruction{timeRange="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->toSimpleString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", backgroundColor="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/tav/core/composition/VideoCompositionInstruction;->backgroundColor:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", overlayLayers="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->overlayLayers:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
