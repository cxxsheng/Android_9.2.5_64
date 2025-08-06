.class public Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;
    }
.end annotation


# instance fields
.field protected reportKey:Ljava/lang/String;

.field private videoEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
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
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->videoEffects:Ljava/util/List;

    .line 10
    .line 11
    const-string/jumbo v0, "TAVMovieFilterChainContext"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->reportKey:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->videoEffects:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->videoEffects:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;Ljava/util/List;Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TAVMovieFilterChainContext"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getVideoEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->videoEffects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setReportKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->reportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
