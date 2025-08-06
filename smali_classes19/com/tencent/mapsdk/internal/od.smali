.class public final Lcom/tencent/mapsdk/internal/od;
.super Lcom/tencent/mapsdk/internal/nh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/nh<",
        "Lcom/tencent/mapsdk/internal/oe;",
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

.method private a(Lcom/tencent/mapsdk/internal/oe;)Lcom/tencent/mapsdk/internal/oc;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/oc;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/oc;-><init>(Lcom/tencent/mapsdk/internal/od;Lcom/tencent/mapsdk/internal/oe;)V

    return-object v0
.end method

.method private declared-synchronized b(I)Lcom/tencent/mapsdk/internal/oc;
    .locals 0

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/nh;->a(I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/oc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized b(Lcom/tencent/mapsdk/internal/oe;)Lcom/tencent/mapsdk/internal/oc;
    .locals 0
    .param p1    # Lcom/tencent/mapsdk/internal/oe;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/nh;->b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/oc;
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
.method protected final a(J)I
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(J)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic a(I)Lcom/tencent/mapsdk/internal/ng;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/od;->b(I)Lcom/tencent/mapsdk/internal/oc;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;
    .locals 1

    .line 2
    check-cast p1, Lcom/tencent/mapsdk/internal/oe;

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/oc;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/oc;-><init>(Lcom/tencent/mapsdk/internal/od;Lcom/tencent/mapsdk/internal/oe;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;
    .locals 0
    .param p1    # Lcom/tencent/mapsdk/internal/ni;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/oe;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/od;->b(Lcom/tencent/mapsdk/internal/oe;)Lcom/tencent/mapsdk/internal/oc;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/oe;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nh;->a:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/map/lib/models/MarkerInfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/MarkerInfo;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ng;->a(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/oe;",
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
    check-cast p1, Lcom/tencent/map/lib/models/MarkerInfo;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/internal/tk;->a(JLcom/tencent/map/lib/models/MarkerInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/oe;",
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
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->b(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/oe;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
