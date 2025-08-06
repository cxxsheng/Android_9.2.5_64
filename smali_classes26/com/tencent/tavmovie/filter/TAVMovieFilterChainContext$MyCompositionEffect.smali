.class Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyCompositionEffect"
.end annotation


# instance fields
.field private final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;


# direct methods
.method constructor <init>(Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;->effects:Ljava/util/List;

    .line 4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 5
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;->effects:Ljava/util/List;

    invoke-interface {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;Ljava/util/List;Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;->effects:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p2
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->reportKey:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext$MyCompositionEffect;->effects:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/video/Releasable;->release()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
