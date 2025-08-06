.class public final Lcom/tencent/mapsdk/internal/nt;
.super Lcom/tencent/mapsdk/internal/ng;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/ng<",
        "Lcom/tencent/mapsdk/internal/nv;",
        ">;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/nu;Lcom/tencent/mapsdk/internal/nv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/ng;-><init>(Lcom/tencent/mapsdk/internal/nh;Lcom/tencent/mapsdk/internal/ni;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final setAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->alpha(F)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setAnchor(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mapsdk/internal/nv;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/nv;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setBitmap(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V
    .locals 2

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
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->bitmap(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/nh;->a()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final setLatLongBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->latLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setLatLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setLevel(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mapsdk/internal/nv;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/nv;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->visible(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setVisibility(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setZindex(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GroundOverlayInfo;->setZIndex(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setZoom(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nv;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->zoom(F)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mapsdk/internal/nv;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/nv;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
