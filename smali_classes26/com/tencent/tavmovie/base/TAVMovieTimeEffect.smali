.class public Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private loop:I

.field private sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private speed:F

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->loop:I

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->speed:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public calculateSourceDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    return-object v0
.end method

.method public clone()Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->loop:I

    iput v1, v0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->loop:I

    .line 6
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->speed:F

    iput v1, v0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->speed:F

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
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->clone()Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    move-result-object v0

    return-object v0
.end method

.method public convertToTimeEffect()Lcom/tencent/tavkit/component/TAVTimeEffect;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tavkit/component/TAVTimeEffect;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavkit/component/TAVTimeEffect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->loop:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVTimeEffect;->setLoopCount(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->speed:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    sub-float/2addr v1, v2

    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v3, 0x38d1b717    # 1.0E-4f

    .line 25
    .line 26
    .line 27
    cmpg-float v1, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/tavkit/component/TAVTimeEffect;->setFreeze(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->speed:F

    .line 37
    .line 38
    cmpg-float v1, v1, v2

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/tavkit/component/TAVTimeEffect;->setReverse(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->speed:F

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVTimeEffect;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v0
.end method

.method public getLoop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->loop:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->speed:F

    .line 2
    .line 3
    return v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLoop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->loop:I

    .line 2
    .line 3
    return-void
.end method

.method public setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->speed:F

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method
