.class public abstract Lcom/tencent/tavmovie/resource/TAVMovieResource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;,
        Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;
    }
.end annotation


# instance fields
.field protected duration:Lcom/tencent/tav/coremedia/CMTime;

.field protected errorStatus:I

.field protected naturalSize:Lcom/tencent/tav/coremedia/CGSize;

.field protected sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field protected status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

.field protected timeEffect:Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

.field protected timeEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation
.end field

.field protected timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field protected type:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;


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


# virtual methods
.method public abstract clone()Lcom/tencent/tavmovie/resource/TAVMovieResource;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->clone()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected cloneFrom(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V
    .locals 2
    .param p1    # Lcom/tencent/tavmovie/resource/TAVMovieResource;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/tavmovie/resource/TAVMovieResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/tavmovie/resource/TAVMovieResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_2
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffects:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/tavmovie/utils/CloneUtil;->cloneMovieTimeEffects(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffects:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/tavmovie/resource/TAVMovieResource;->type:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->type:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/tavmovie/resource/TAVMovieResource;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    iput-object v1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 63
    .line 64
    iget p1, p1, Lcom/tencent/tavmovie/resource/TAVMovieResource;->errorStatus:I

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->errorStatus:I

    .line 67
    .line 68
    return-void
.end method

.method public abstract convertToResource()Lcom/tencent/tavkit/composition/resource/TAVResource;
.end method

.method public abstract dataClone()Lcom/tencent/tavmovie/resource/TAVMovieResource;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->errorStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeEffect()Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffect:Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->type:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setErrorStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->errorStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setNaturalSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeEffect(Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffect:Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeEffects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->type:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 2
    .line 3
    return-void
.end method
