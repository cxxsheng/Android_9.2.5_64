.class public Lcom/tencent/tavmovie/TAVMovieBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private movie:Lcom/tencent/tavmovie/TAVMovie;

.field private template:Lcom/tencent/tavmovie/TAVTemplate;


# direct methods
.method public constructor <init>(Lcom/tencent/tavmovie/TAVMovie;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavmovie/TAVMovieBuilder;-><init>(Lcom/tencent/tavmovie/TAVMovie;Lcom/tencent/tavmovie/TAVTemplate;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavmovie/TAVMovie;Lcom/tencent/tavmovie/TAVTemplate;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovieBuilder;->movie:Lcom/tencent/tavmovie/TAVMovie;

    .line 4
    iput-object p2, p0, Lcom/tencent/tavmovie/TAVMovieBuilder;->template:Lcom/tencent/tavmovie/TAVTemplate;

    return-void
.end method


# virtual methods
.method public buildAudioMix()Lcom/tencent/tav/core/AudioMix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovieBuilder;->movie:Lcom/tencent/tavmovie/TAVMovie;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/tavmovie/TAVMovieBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAudioMix()Lcom/tencent/tav/core/AudioMix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public buildSource()Lcom/tencent/tavkit/composition/TAVSource;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovieBuilder;->movie:Lcom/tencent/tavmovie/TAVMovie;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovieBuilder;->template:Lcom/tencent/tavmovie/TAVTemplate;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/tencent/tavmovie/TAVTemplate;->buildCompositionFromMovie(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovieBuilder;->movie:Lcom/tencent/tavmovie/TAVMovie;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tavmovie/TAVMovie;->convertToComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    return-object v1
.end method

.method public buildVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovieBuilder;->movie:Lcom/tencent/tavmovie/TAVMovie;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/tavmovie/TAVMovieBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
