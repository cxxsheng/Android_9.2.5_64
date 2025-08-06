.class final Lcom/tencent/tavmovie/utils/TAVMovieTimeEffectUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavmovie/utils/TAVMovieTimeEffectUtil;->sortMovieTimeEffects(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    move-result-wide v0

    .line 3
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-gtz p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    check-cast p2, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavmovie/utils/TAVMovieTimeEffectUtil$1;->compare(Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;)I

    move-result p1

    return p1
.end method
