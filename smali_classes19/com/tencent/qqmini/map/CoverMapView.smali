.class public Lcom/tencent/qqmini/map/CoverMapView;
.super Lcom/tencent/qqmini/sdk/widget/CoverView;
.source "P"


# instance fields
.field private isLoadMap:Z

.field private mapView:Lcom/tencent/qqmini/map/QQMapView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/CoverView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/tencent/qqmini/map/QQMapView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/qqmini/map/QQMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/tencent/qqmini/map/CoverMapView;->mapView:Lcom/tencent/qqmini/map/QQMapView;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/map/CoverMapView;->mapView:Lcom/tencent/qqmini/map/QQMapView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/CoverView;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v0, Lcom/tencent/qqmini/map/QQMapView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/qqmini/map/QQMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    iput-object v0, p0, Lcom/tencent/qqmini/map/CoverMapView;->mapView:Lcom/tencent/qqmini/map/QQMapView;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 9
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object p2, p0, Lcom/tencent/qqmini/map/CoverMapView;->mapView:Lcom/tencent/qqmini/map/QQMapView;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public captureImage(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/map/CoverMapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->snapshot(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public getLoadMapState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/map/CoverMapView;->isLoadMap:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/map/CoverMapView;->mapView:Lcom/tencent/qqmini/map/QQMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUiSetrings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/map/CoverMapView;->mapView:Lcom/tencent/qqmini/map/QQMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public setLoadMapState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/map/CoverMapView;->isLoadMap:Z

    .line 2
    .line 3
    return-void
.end method
