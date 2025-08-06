.class public Lcom/tencent/qqmini/map/QQMapView;
.super Lcom/tencent/tencentmap/mapsdk/maps/TextureMapView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "QQMapView"

.field public static isSelectPoiListItem:Z


# instance fields
.field private cameraChangeListener:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

.field protected mIsScrolling:Z

.field mLastPoint:Lcom/tencent/map/lib/models/GeoPoint;

.field mObserver:Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TextureMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/map/QQMapView;->mIsScrolling:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/map/QQMapView;->init()V

    .line 9
    new-instance p1, Lcom/tencent/qqmini/map/QQMapView$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/map/QQMapView$2;-><init>(Lcom/tencent/qqmini/map/QQMapView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/map/QQMapView;->cameraChangeListener:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/qqmini/map/QQMapView;->cameraChangeListener:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/tencentmap/mapsdk/maps/TextureMapView;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqmini/map/QQMapView;->mIsScrolling:Z

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/map/QQMapView;->init()V

    .line 4
    new-instance p1, Lcom/tencent/qqmini/map/QQMapView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/map/QQMapView$1;-><init>(Lcom/tencent/qqmini/map/QQMapView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/map/QQMapView;->cameraChangeListener:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/qqmini/map/QQMapView;->cameraChangeListener:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/map/QQMapView;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/map/QQMapView;->dealMapScroll(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealMapScroll(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v1, v3

    .line 15
    double-to-int v1, v1

    .line 16
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    mul-double/2addr v5, v3

    .line 23
    double-to-int p1, v5

    .line 24
    invoke-direct {v0, v1, p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/map/QQMapView;->mLastPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr p1, v1

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/map/QQMapView;->mLastPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v1, v2

    .line 55
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "dealMapScroll() latScroll ="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " lngScroll ="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "QQMapView"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :cond_1
    sget-boolean p1, Lcom/tencent/qqmini/map/QQMapView;->isSelectPoiListItem:Z

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/qqmini/map/QQMapView;->mObserver:Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;->onMapScrollEnd(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sput-boolean v1, Lcom/tencent/qqmini/map/QQMapView;->isSelectPoiListItem:Z

    .line 109
    .line 110
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qqmini/map/QQMapView;->mIsScrolling:Z

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/qqmini/map/QQMapView;->mLastPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 113
    .line 114
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->getAgreePrivacy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapInitializer;->setAgreePrivacy(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/map/QQMapView;->mObserver:Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/map/QQMapView;->cameraChangeListener:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setObserver(Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/map/QQMapView;->mObserver:Lcom/tencent/qqmini/map/QQMapView$QQMapViewObserver;

    .line 2
    .line 3
    return-void
.end method
