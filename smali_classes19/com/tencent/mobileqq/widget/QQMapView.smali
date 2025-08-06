.class public Lcom/tencent/mobileqq/widget/QQMapView;
.super Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QQMapView$b;
    }
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/widget/QQMapView$b;

.field e:Lcom/tencent/map/lib/models/GeoPoint;

.field protected f:Z

.field private h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

.field i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->setCustomUserID(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQMapView;->f:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QQMapView;->i:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/widget/QQMapView$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/QQMapView$a;-><init>(Lcom/tencent/mobileqq/widget/QQMapView;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQMapView;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/QQMapView;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/QQMapView;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQMapView;->dealMapScroll(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealMapScroll(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQMapView;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "QQMapView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "dismiss map scroll"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQMapView;->i:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v3, v5

    .line 33
    double-to-int v3, v3

    .line 34
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    mul-double/2addr v7, v5

    .line 41
    double-to-int p1, v7

    .line 42
    invoke-direct {v0, v3, p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQMapView;->e:Lcom/tencent/map/lib/models/GeoPoint;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int/2addr p1, v3

    .line 58
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QQMapView;->e:Lcom/tencent/map/lib/models/GeoPoint;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v3, v4

    .line 73
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "dealMapScroll() latScroll ="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, " lngScroll ="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQMapView;->d:Lcom/tencent/mobileqq/widget/QQMapView$b;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/QQMapView$b;->onMapScrollEnd(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QQMapView;->f:Z

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQMapView;->e:Lcom/tencent/map/lib/models/GeoPoint;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QQMapView;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQMapView;->d:Lcom/tencent/mobileqq/widget/QQMapView$b;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QQMapView;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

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

.method public setObserver(Lcom/tencent/mobileqq/widget/QQMapView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQMapView;->d:Lcom/tencent/mobileqq/widget/QQMapView$b;

    .line 2
    .line 3
    return-void
.end method
