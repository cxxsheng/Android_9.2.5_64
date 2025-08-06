.class public Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;
.super Lcom/tencent/tavmovie/base/TAVMovieSegment;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tavmovie/base/TAVMovieSegment;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MovieSegment"


# instance fields
.field private mCorrectEndTime:Lcom/tencent/tav/coremedia/CMTime;

.field private mCorrectStartTime:Lcom/tencent/tav/coremedia/CMTime;

.field private mEndingTime:Lcom/tencent/tav/coremedia/CMTime;

.field private mIndex:I

.field private mNeedCentered:Z

.field private mOverlapTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private mVolume:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavmovie/base/TAVMovieSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mNeedCentered:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mCorrectStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mCorrectEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mVolume:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;)I
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->compareTo(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;)I

    move-result p1

    return p1
.end method

.method public getCorrectEndTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mCorrectEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCorrectStartTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mCorrectStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method public getCorrectTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mCorrectStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mCorrectEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mEndingTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public getFullTavClips()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mEndingTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mEndingTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 42
    .line 43
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->separateSegmentByTimeEffects()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 43
    .line 44
    return-object v0
.end method

.method public getOverlapTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mOverlapTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->separateSegmentByTimeEffects()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public getTavClips()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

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
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/tavmovie/utils/CloneUtil;->cloneTAVClips(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/tavkit/composition/TAVClip;

    .line 38
    .line 39
    new-instance v4, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/tavkit/composition/TAVClip;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 59
    .line 60
    invoke-direct {v4, v0}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v1

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 74
    .line 75
    return-object v0
.end method

.method public getUseTavClips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mVolume:F

    .line 2
    .line 3
    return v0
.end method

.method isNeedCentered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mNeedCentered:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavMovieClips:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->release()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public separateSegmentByTimeEffects()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeEffects:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeEffects:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tavmovie/utils/CloneUtil;->cloneMovieTimeEffects(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/tavmovie/utils/TAVMovieTimeEffectUtil;->getNoOverlapTimeEffects(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeEffects:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeEffects:Ljava/util/List;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    cmp-long v5, v5, v7

    .line 102
    .line 103
    if-lez v5, :cond_3

    .line 104
    .line 105
    new-instance v5, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 106
    .line 107
    invoke-direct {v5}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 111
    .line 112
    invoke-direct {v6, v2, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    :goto_1
    return-object v1
.end method

.method public setCorrectEndTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mCorrectEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setCorrectStartTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mCorrectStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setEndingTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mEndingTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedCentered(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mNeedCentered:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOverlapTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mOverlapTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public updateMovieClips(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->mNeedCentered:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavMovieClips(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
