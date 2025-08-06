.class final Lcom/tencent/mapsdk/vector/VectorMap$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bm$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/vector/VectorMap;->a(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/vector/VectorMap;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/vector/VectorMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap$1;->a:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap$1;->a:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->setMyLocationEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap$1;->a:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->getMyLocation()Landroid/location/Location;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap$1;->a:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/vector/VectorMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
