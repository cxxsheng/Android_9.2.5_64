.class public Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AudioTapProcessor;


# instance fields
.field private final audioConfigurationSegmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;",
            ">;"
        }
    .end annotation
.end field

.field private final audioTapProcessorHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tav/core/AudioTapProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;",
            ">;)V"
        }
    .end annotation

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
    iput-object v0, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioTapProcessorHashMap:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioConfigurationSegmentList:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAudioTapProcessor(Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;)Lcom/tencent/tav/core/AudioTapProcessor;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;->getIdentifier()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioTapProcessorHashMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/tav/core/AudioTapProcessor;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;->createAudioProcessor()Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioTapProcessorHashMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method public processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioConfigurationSegmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;

    .line 2
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;)Ljava/nio/ByteBuffer;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;)Ljava/nio/ByteBuffer;
    .locals 1

    if-eqz p4, :cond_2

    .line 3
    iget-object v0, p4, Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;->compositionTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object p4, p4, Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;->audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 5
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->getNodes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    .line 6
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->getNodes()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;

    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->processAudioPcm(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;)Ljava/nio/ByteBuffer;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_1
    return-object p2
.end method

.method public processAudioPcm(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p4}, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->getAudioTapProcessor(Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;)Lcom/tencent/tav/core/AudioTapProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/tav/core/AudioTapProcessor;->processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    return-object p2
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioTapProcessorHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/tav/core/AudioTapProcessor;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/tav/core/AudioTapProcessor;->release()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioTapProcessorHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/tav/core/AudioTapProcessor;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/tav/core/AudioTapProcessor;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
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
    const-string/jumbo v1, "TAVAudioTapProcessor{audioConfigurationSegmentList="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioConfigurationSegmentList:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", audioTapProcessorHashMap="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioTapProcessor;->audioTapProcessorHashMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
