.class Lcom/tencent/qqmini/map/QQMapView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/map/QQMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/map/QQMapView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/map/QQMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/map/QQMapView$1;->this$0:Lcom/tencent/qqmini/map/QQMapView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/map/QQMapView$1;->this$0:Lcom/tencent/qqmini/map/QQMapView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/map/QQMapView;->mObserver:Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/tencent/qqmini/map/QQMapView;->mIsScrolling:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Lcom/tencent/qqmini/map/QQMapView;->mIsScrolling:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v2, v4

    .line 28
    double-to-int v2, v2

    .line 29
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    mul-double/2addr v6, v4

    .line 36
    double-to-int p1, v6

    .line 37
    invoke-direct {v0, v2, p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;->onMapScrollStart(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/map/QQMapView$1;->this$0:Lcom/tencent/qqmini/map/QQMapView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqmini/map/QQMapView;->mIsScrolling:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqmini/map/QQMapView;->access$000(Lcom/tencent/qqmini/map/QQMapView;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
