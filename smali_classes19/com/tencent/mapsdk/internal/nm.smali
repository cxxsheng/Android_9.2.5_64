.class public final Lcom/tencent/mapsdk/internal/nm;
.super Lcom/tencent/mapsdk/internal/nh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/nh<",
        "Lcom/tencent/mapsdk/internal/nl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/nh;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/nl;)Lcom/tencent/mapsdk/internal/ng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/nl;",
            ")",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nl;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/nk;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/nk;-><init>(Lcom/tencent/mapsdk/internal/nm;Lcom/tencent/mapsdk/internal/nl;)V

    return-object v0
.end method

.method private declared-synchronized b(Lcom/tencent/mapsdk/internal/nl;)Lcom/tencent/mapsdk/internal/nk;
    .locals 0
    .param p1    # Lcom/tencent/mapsdk/internal/nl;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/nh;->b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final synthetic a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/nl;

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/nk;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/nk;-><init>(Lcom/tencent/mapsdk/internal/nm;Lcom/tencent/mapsdk/internal/nl;)V

    return-object v0
.end method

.method final a(JLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$67;

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$67;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatAggregationUnit;

    return-object p1
.end method

.method public final bridge synthetic b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;
    .locals 0
    .param p1    # Lcom/tencent/mapsdk/internal/ni;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/nl;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/nm;->b(Lcom/tencent/mapsdk/internal/nl;)Lcom/tencent/mapsdk/internal/nk;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->n()Z

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/nh;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/nk;

    .line 11
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 12
    check-cast v2, Lcom/tencent/mapsdk/internal/nl;

    invoke-virtual {v2}, Lcom/tencent/map/lib/models/AggregationOverlayInfo;->isAnimate()Z

    move-result v2

    or-int/2addr v0, v2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    :cond_1
    return-void
.end method

.method public final c(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nl;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 3
    check-cast v1, Lcom/tencent/map/lib/models/AggregationOverlayInfo;

    .line 4
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$62;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mapsdk/internal/tk$62;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/AggregationOverlayInfo;)V

    const-wide/16 v3, 0x0

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ng;->a(J)V

    return-void
.end method

.method public final d(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nl;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/map/lib/models/AggregationOverlayInfo;

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$63;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/tencent/mapsdk/internal/tk$63;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/AggregationOverlayInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    :cond_0
    return-void
.end method

.method public final e(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nl;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->e_()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->c(J)V

    return-void
.end method

.method public final f(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nl;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
