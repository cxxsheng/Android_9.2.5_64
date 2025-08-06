.class public Lcom/tencent/tavkit/utils/Utils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static containsTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTimeRange;)Z
    .locals 0
    .param p0    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result p0

    return p0
.end method

.method public static containsTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)Z
    .locals 0
    .param p0    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/tavkit/utils/Utils;->containsTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTimeRange;)Z

    move-result p0

    return p0
.end method

.method public static getEdgeVolumeByTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;F)F
    .locals 1
    .param p0    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getVolume(Lcom/tencent/tav/coremedia/CMTime;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-float/2addr p2, p0

    .line 18
    return p2
.end method

.method public static getEdgesVolume(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;F)Ljava/lang/Float;
    .locals 2
    .param p0    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;",
            ">;F)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/tavkit/utils/Utils;->containsTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v0, p2}, Lcom/tencent/tavkit/utils/Utils;->getEdgeVolumeByTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static isRectValid(Lcom/tencent/tav/coremedia/CGRect;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/tavkit/utils/Utils;->isSizeValid(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static isSizeValid(Lcom/tencent/tav/coremedia/CGSize;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 11
    .line 12
    cmpl-float p0, p0, v1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method
