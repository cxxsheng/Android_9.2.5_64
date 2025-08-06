.class final Lcom/tencent/tencentmap/mapsdk/maps/MapView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tencentmap/mapsdk/maps/MapView;->initMap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/Callback<",
        "Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/tools/Callback;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/MapView;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/MapView;Lcom/tencent/map/tools/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$1;->a:Lcom/tencent/map/tools/Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->mMapDelegate:Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;->onResume()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$1;->a:Lcom/tencent/map/tools/Callback;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$1;->b:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->mMapDelegate:Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;->onResume()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/MapView$1;->a:Lcom/tencent/map/tools/Callback;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/BaseMapView$MapViewProxy;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
