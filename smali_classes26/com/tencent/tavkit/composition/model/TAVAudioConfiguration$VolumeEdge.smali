.class public Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VolumeEdge"
.end annotation


# instance fields
.field private endVolume:F

.field private startVolume:F

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;FF)V
    .locals 2
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    iput p2, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->startVolume:F

    .line 5
    iput p3, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->endVolume:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;FF)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 8
    iput p2, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->startVolume:F

    .line 9
    iput p3, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->endVolume:F

    return-void
.end method


# virtual methods
.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public getEndVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->endVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public getStartVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->startVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume(Lcom/tencent/tav/coremedia/CMTime;)F
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->startVolume:F

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->endVolume:F

    .line 8
    .line 9
    sub-float/2addr v2, p1

    .line 10
    long-to-float v0, v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-float v1, v3

    .line 23
    div-float/2addr v0, v1

    .line 24
    mul-float/2addr v2, v0

    .line 25
    add-float/2addr p1, v2

    .line 26
    return p1
.end method

.method public setDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 9
    .line 10
    return-void
.end method

.method public setEndVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->endVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public setStartVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->startVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method
