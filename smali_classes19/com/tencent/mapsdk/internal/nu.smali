.class public final Lcom/tencent/mapsdk/internal/nu;
.super Lcom/tencent/mapsdk/internal/nh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/nh<",
        "Lcom/tencent/mapsdk/internal/nv;",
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

.method private a(Lcom/tencent/mapsdk/internal/nv;)Lcom/tencent/mapsdk/internal/ng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/nv;",
            ")",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nv;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/nt;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/nt;-><init>(Lcom/tencent/mapsdk/internal/nu;Lcom/tencent/mapsdk/internal/nv;)V

    return-object v0
.end method

.method private declared-synchronized b(Lcom/tencent/mapsdk/internal/nv;)Lcom/tencent/mapsdk/internal/nt;
    .locals 0
    .param p1    # Lcom/tencent/mapsdk/internal/nv;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/nh;->b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nt;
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
    check-cast p1, Lcom/tencent/mapsdk/internal/nv;

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/nt;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/nt;-><init>(Lcom/tencent/mapsdk/internal/nu;Lcom/tencent/mapsdk/internal/nv;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;
    .locals 0
    .param p1    # Lcom/tencent/mapsdk/internal/ni;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/nv;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/nu;->b(Lcom/tencent/mapsdk/internal/nv;)Lcom/tencent/mapsdk/internal/nt;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nv;",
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
    check-cast v1, Lcom/tencent/map/lib/models/GroundOverlayInfo;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$76;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lcom/tencent/mapsdk/internal/tk$76;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GroundOverlayInfo;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ng;->a(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mapsdk/internal/nv;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setLatLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nv;",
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
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 8
    .line 9
    check-cast v3, Lcom/tencent/map/lib/models/GroundOverlayInfo;

    .line 10
    .line 11
    new-instance v4, Lcom/tencent/mapsdk/internal/tk$77;

    .line 12
    .line 13
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/tk$77;-><init>(Lcom/tencent/mapsdk/internal/tk;JLcom/tencent/map/lib/models/GroundOverlayInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mapsdk/internal/nv;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setLatLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Lcom/tencent/mapsdk/internal/ng;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/ng<",
            "Lcom/tencent/mapsdk/internal/nv;",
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
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->c(J)V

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
            "Lcom/tencent/mapsdk/internal/nv;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
