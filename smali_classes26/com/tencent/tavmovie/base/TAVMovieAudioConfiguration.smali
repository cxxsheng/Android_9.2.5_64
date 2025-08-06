.class public Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

.field private startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

.field private volume:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->volume:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;-><init>()V

    .line 3
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->volume:F

    iput v1, v0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->volume:F

    .line 4
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 5
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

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
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->clone()Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public convertToConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->volume:F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setStartVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setEndVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getEndVolumeEdge()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartVolumeEdge()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public setEndVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->endVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    return-void
.end method

.method public setStartVolumeEdge(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->startVolumeEdge:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration$VolumeEdge;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->volume:F

    .line 2
    .line 3
    return-void
.end method
