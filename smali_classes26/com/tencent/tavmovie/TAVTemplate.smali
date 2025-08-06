.class public interface abstract Lcom/tencent/tavmovie/TAVTemplate;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract buildCompositionFromMovie(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;
.end method

.method public abstract convertClips(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieSegment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMovieClips()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation
.end method

.method public abstract parseToMovie(Lcom/tencent/tavmovie/TAVMovie;)V
.end method
