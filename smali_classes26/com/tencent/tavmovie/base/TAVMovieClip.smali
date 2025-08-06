.class public Lcom/tencent/tavmovie/base/TAVMovieClip;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private audioConfiguration:Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

.field private resource:Lcom/tencent/tavmovie/resource/TAVMovieResource;

.field private startTime:Lcom/tencent/tav/coremedia/CMTime;

.field private videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->audioConfiguration:Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavmovie/base/TAVMovieClip;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieClip;

    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieClip;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->resource:Lcom/tencent/tavmovie/resource/TAVMovieResource;

    invoke-virtual {v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->clone()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->clone()Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setVideoConfiguration(Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->audioConfiguration:Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->clone()Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setAudioConfiguration(Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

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
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    move-result-object v0

    return-object v0
.end method

.method public convertToClip()Lcom/tencent/tavkit/composition/TAVClip;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->resource:Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->convertToResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->convertToConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;->setVideoConfiguration(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->audioConfiguration:Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->convertToConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;->setAudioConfiguration(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public dataClone()Lcom/tencent/tavmovie/base/TAVMovieClip;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieClip;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->resource:Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->dataClone()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->clone()Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setVideoConfiguration(Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->audioConfiguration:Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->clone()Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setAudioConfiguration(Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public getAudioConfiguration()Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->audioConfiguration:Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreferRotation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->getPreferRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->resource:Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoConfiguration()Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->resource:Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setAudioConfiguration(Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->audioConfiguration:Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public setPreferRotation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->setPreferRotation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->resource:Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoConfiguration(Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieClip;->videoConfiguration:Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 2
    .line 3
    return-void
.end method
