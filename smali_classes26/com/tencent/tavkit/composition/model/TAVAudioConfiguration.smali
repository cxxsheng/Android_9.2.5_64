.class public Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
    }
.end annotation


# instance fields
.field private endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

.field private final nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;",
            ">;"
        }
    .end annotation
.end field

.field private startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

.field private volume:F

.field private volumeEdges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>(FLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(FLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>(FLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(FLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->nodes:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volumeEdges:Ljava/util/List;

    if-eqz p3, :cond_1

    .line 10
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>(FLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private getEdgesVolume(Lcom/tencent/tav/coremedia/CMTime;)Ljava/lang/Float;
    .locals 2
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volumeEdges:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volumeEdges:Ljava/util/List;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/tavkit/utils/Utils;->getEdgesVolume(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private getStartEndVolume(Lcom/tencent/tav/coremedia/CMTime;)Ljava/lang/Float;
    .locals 2
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tavkit/utils/Utils;->containsTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/tavkit/utils/Utils;->getEdgeVolumeByTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/tavkit/utils/Utils;->containsTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/tavkit/utils/Utils;->getEdgeVolumeByTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method


# virtual methods
.method public addAudioProcessorNode(Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;)V
    .locals 1
    .param p1    # Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->nodes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volumeEdges:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volumeEdges:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volumeEdges:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public clone()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    iget v1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

    iget-object v2, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->nodes:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>(FLjava/util/List;)V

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
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->clone()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getEndVolumeEdge()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->nodes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartVolumeEdge()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 6
    iget v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

    return v0
.end method

.method public getVolume(Lcom/tencent/tav/coremedia/CMTime;)F
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->getStartEndVolume(Lcom/tencent/tav/coremedia/CMTime;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->getEdgesVolume(Lcom/tencent/tav/coremedia/CMTime;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 5
    :cond_1
    iget p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

    return p1
.end method

.method public setAudioProcessorNodes(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->nodes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->nodes:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setEndVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    return-void
.end method

.method public setStartVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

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
    const-string/jumbo v1, "TAVAudioConfiguration{volume="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->volume:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", startVolumeEdge="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", endVolumeEdge="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", nodes="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->nodes:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
