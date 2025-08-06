.class public Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private minDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private videoResourceModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->videoResourceModels:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;

    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->videoResourceModels:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->clone()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->setVideoResourceModels(Ljava/util/ArrayList;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->setMinDuration(Lcom/tencent/tav/coremedia/CMTime;)V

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
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->clone()Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->videoResourceModels:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->videoResourceModels:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v0, v1

    .line 61
    :goto_0
    return v0

    .line 62
    :cond_4
    :goto_1
    return v1
.end method

.method public getMinDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoResourceModels()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->videoResourceModels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMinDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoResourceModels(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->videoResourceModels:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "MovieSegmentModel{videoResourceModels="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->videoResourceModels:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", timeRange="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", minDuration="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->minDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
