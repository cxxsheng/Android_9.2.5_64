.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O0()Lcom/tencent/mobileqq/widget/mapview/QMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$g;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMapLoaded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$g;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U:Z

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$g;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$g;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->toScreenLocation(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/Point;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$g;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/high16 v4, 0x42700000    # 60.0f

    .line 61
    .line 62
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Point;->offset(II)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method
