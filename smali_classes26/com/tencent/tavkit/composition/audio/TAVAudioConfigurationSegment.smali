.class public Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final compositionTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;->audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;->compositionTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    const-string/jumbo v1, "TAVAudioConfigurationSegment{compositionTimeRange="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;->compositionTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    const-string/jumbo v1, ", audioConfiguration="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tavkit/composition/audio/TAVAudioConfigurationSegment;->audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x7d

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
