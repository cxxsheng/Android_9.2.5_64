.class public final Lcom/tencent/mapsdk/internal/oa;
.super Lcom/tencent/mapsdk/internal/ng;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/nj;
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlay;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/ng<",
        "Lcom/tencent/mapsdk/internal/ob;",
        ">;",
        "Lcom/tencent/mapsdk/internal/nj;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlay;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/nz;Lcom/tencent/mapsdk/internal/ob;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/ng;-><init>(Lcom/tencent/mapsdk/internal/nh;Lcom/tencent/mapsdk/internal/ni;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/nz;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/nz;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/ob;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/ob;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->enableDarkMode(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setData([B)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mapsdk/internal/ob;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->setData([B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDistance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/ob;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->setDistance(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setRoundedCorner(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/ob;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->enableRoundedCorner(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/ob;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/IntersectionOverlayInfo;->setVisibility(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
