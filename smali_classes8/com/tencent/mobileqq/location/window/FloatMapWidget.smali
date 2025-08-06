.class public Lcom/tencent/mobileqq/location/window/FloatMapWidget;
.super Lcom/tencent/mobileqq/location/ui/MapWidget;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private M:I

.field private N:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

.field private P:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

.field private Q:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

.field private R:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;

.field private S:Z

.field private T:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private U:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/location/ui/MapWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->L:Ljava/util/Map;

    .line 5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->S:Z

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->J:I

    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/location/window/FloatMapWidget;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)Lcom/tencent/mobileqq/location/data/LocationRoom;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)Lcom/tencent/mobileqq/location/data/LocationRoom;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)Lcom/tencent/mobileqq/location/data/LocationRoom;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    return-object p0
.end method

.method private R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "drawMapRoute: invoked. "

    .line 18
    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string/jumbo v4, " routeType: "

    .line 24
    .line 25
    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v3, v1, v4

    .line 34
    .line 35
    const-string/jumbo v3, "FloatMapWidget"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->v(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->C(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private S()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0452

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "drawMapVenue: invoked. "

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-string/jumbo v4, " venue: "

    .line 36
    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    const-string/jumbo v5, " mLastDrawVenue: "

    .line 45
    .line 46
    .line 47
    aput-object v5, v2, v4

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->N:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 51
    .line 52
    aput-object v5, v2, v4

    .line 53
    .line 54
    const-string/jumbo v4, "FloatMapWidget"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->N:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->P:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x3f000000    # 0.5f

    .line 81
    .line 82
    const v4, 0x3f4ccccd    # 0.8f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/high16 v3, 0x4f000000

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->zIndex(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->P:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->refreshInfoWindow()V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method private T(Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->L:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d0451

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->L:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method private U(Lcom/tencent/mobileqq/location/data/a;Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string/jumbo v6, "FloatMapWidget"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 24
    .line 25
    new-instance v8, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-direct {v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v8, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {v1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x5

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v8, "findHeadMarker: invoked. "

    .line 56
    .line 57
    .line 58
    aput-object v8, p2, v5

    .line 59
    .line 60
    const-string/jumbo v8, " headMarker: "

    .line 61
    .line 62
    .line 63
    aput-object v8, p2, v4

    .line 64
    .line 65
    aput-object v1, p2, v7

    .line 66
    .line 67
    const-string/jumbo v8, "isDestroyed: "

    .line 68
    .line 69
    .line 70
    aput-object v8, p2, v3

    .line 71
    .line 72
    iget-object v8, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 73
    .line 74
    invoke-interface {v8}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    aput-object v8, p2, v2

    .line 83
    .line 84
    invoke-static {v6, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {v1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tagable;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    new-array p2, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v0, "dev: findHeadMarker: invoked. "

    .line 112
    .line 113
    .line 114
    aput-object v0, p2, v5

    .line 115
    .line 116
    const-string/jumbo v0, " item: "

    .line 117
    .line 118
    .line 119
    aput-object v0, p2, v4

    .line 120
    .line 121
    aput-object p1, p2, v7

    .line 122
    .line 123
    invoke-static {v6, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-object v1
.end method

.method private W(Lcom/tencent/mobileqq/location/data/a;Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a1be7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const v0, 0x7f081a05

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v0, 0x7f081a06

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->c()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x4073b00000000000L    # 315.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    add-double/2addr v0, v2

    .line 53
    double-to-float p1, v0

    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->setRotation(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method protected G(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Double;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 36
    .line 37
    invoke-interface {p3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->T:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->U:Ljava/lang/Double;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-double/2addr v0, v2

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 75
    .line 76
    cmpg-double p3, v0, v2

    .line 77
    .line 78
    if-gez p3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->T:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->U:Ljava/lang/Double;

    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 95
    .line 96
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/location/data/LocationRoom;->v(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Double;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->T(Ljava/lang/String;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->W(Lcom/tencent/mobileqq/location/data/a;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->U(Lcom/tencent/mobileqq/location/data/a;Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->refreshInfoWindow()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public H(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const-string/jumbo v5, "FloatMapWidget"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v7, "updateUserHead: invoked. "

    .line 38
    .line 39
    .line 40
    aput-object v7, v1, v4

    .line 41
    .line 42
    const-string/jumbo v7, " mapDestroyed: "

    .line 43
    .line 44
    .line 45
    aput-object v7, v1, v3

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    aput-object v7, v1, v6

    .line 52
    .line 53
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/location/data/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->k()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v7, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->M:I

    .line 76
    .line 77
    if-eq v7, v1, :cond_3

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->L:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 90
    .line 91
    invoke-interface {v7}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->R()V

    .line 95
    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->M:I

    .line 98
    .line 99
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    new-array v1, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v7, "[map][head]updateUserHead invoked. "

    .line 108
    .line 109
    .line 110
    aput-object v7, v1, v4

    .line 111
    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, "LocationItem = ["

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "], uin = ["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v8, "], avatar = ["

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, "]"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    aput-object v7, v1, v3

    .line 155
    .line 156
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->T(Ljava/lang/String;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const v7, 0x7f0a1be8

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 173
    .line 174
    invoke-virtual {v7, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->W(Lcom/tencent/mobileqq/location/data/a;Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->U(Lcom/tencent/mobileqq/location/data/a;Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    new-array v0, v2, [Ljava/lang/Object;

    .line 207
    .line 208
    const-string/jumbo v1, "updateUserHead: invoked. no need refresh self. "

    .line 209
    .line 210
    .line 211
    aput-object v1, v0, v4

    .line 212
    .line 213
    const-string/jumbo v1, " uin: "

    .line 214
    .line 215
    .line 216
    aput-object v1, v0, v3

    .line 217
    .line 218
    aput-object p1, v0, v6

    .line 219
    .line 220
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->e()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-interface {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->setZIndex(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_0
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->refreshInfoWindow()V

    .line 241
    .line 242
    .line 243
    :cond_7
    return-void
.end method

.method protected I()V
    .locals 15

    .line 1
    const-string/jumbo v0, "FloatMapWidget"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/high16 v2, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->c()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, -0x1

    .line 36
    const/4 v10, 0x1

    .line 37
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq v3, v2, :cond_3

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->T:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 72
    .line 73
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v1, v3

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    move-object v5, v1

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v3

    .line 83
    move-object v14, v3

    .line 84
    move-object v3, v1

    .line 85
    move-object v1, v14

    .line 86
    :goto_1
    const-string/jumbo v4, "zoomMapToShowAll: failed. "

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v10, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v5, v3

    .line 93
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v11, 0x3

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x2

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    new-array v1, v11, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v3, "zoomMapToShowAll: invoked. "

    .line 105
    .line 106
    .line 107
    aput-object v3, v1, v12

    .line 108
    .line 109
    const-string/jumbo v3, " mPolyLine: "

    .line 110
    .line 111
    .line 112
    aput-object v3, v1, v10

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 115
    .line 116
    aput-object v3, v1, v13

    .line 117
    .line 118
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eq v1, v2, :cond_5

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 134
    .line 135
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;->getPoints()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eq v1, v2, :cond_7

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    new-array v1, v11, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string/jumbo v2, "zoomMapToShowAll: invoked. need wait route draw. "

    .line 166
    .line 167
    .line 168
    aput-object v2, v1, v12

    .line 169
    .line 170
    const-string/jumbo v2, " latLngs: "

    .line 171
    .line 172
    .line 173
    aput-object v2, v1, v10

    .line 174
    .line 175
    aput-object v5, v1, v13

    .line 176
    .line 177
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void

    .line 181
    :cond_7
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    move v6, v9

    .line 185
    move v7, v9

    .line 186
    move v8, v9

    .line 187
    invoke-interface/range {v3 .. v9}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->calculateZoomToSpanLevel(Ljava/util/List;Ljava/util/List;IIII)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    new-array v2, v13, [Ljava/lang/Object;

    .line 209
    .line 210
    const-string/jumbo v3, "[map][init]zoomMapToShowAll invoked. target: "

    .line 211
    .line 212
    .line 213
    aput-object v3, v2, v12

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v4, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, " zoom: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 232
    .line 233
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    aput-object v1, v2, v10

    .line 241
    .line 242
    invoke-static {v0, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    new-array v2, v11, [Ljava/lang/Object;

    .line 253
    .line 254
    const-string/jumbo v3, "zoomMapToShowAll: invoked. check padding"

    .line 255
    .line 256
    .line 257
    aput-object v3, v2, v12

    .line 258
    .line 259
    const-string/jumbo v3, " cameraPosition: "

    .line 260
    .line 261
    .line 262
    aput-object v3, v2, v10

    .line 263
    .line 264
    aput-object v1, v2, v13

    .line 265
    .line 266
    invoke-static {v0, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_4
    return-void
.end method

.method public V(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->v(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->onDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->setListener(Lcom/tencent/mobileqq/location/ui/MapWidget$j;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->l(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->R:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->L:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 39
    .line 40
    return-void
.end method

.method protected q(ZLjava/lang/Float;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    aput-object p2, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/location/data/LocationRoom;->m()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/location/data/a;->g(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 49
    .line 50
    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    new-array v4, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v5, "[float][map][init]moveMapToSelfCenter invoked. location: "

    .line 65
    .line 66
    .line 67
    aput-object v5, v4, v2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v4, v1

    .line 74
    .line 75
    const-string/jumbo v1, "FloatMapWidget"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz p1, :cond_3

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {v0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    if-nez p2, :cond_4

    .line 120
    .line 121
    const/high16 p1, 0x41700000    # 15.0f

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {v0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_0
    return-void
.end method

.method public setOnMapLoadedCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget$a;-><init>(Lcom/tencent/mobileqq/location/window/FloatMapWidget;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->R:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->t()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->S:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->I()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    const-string/jumbo v4, "FloatMapWidget"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v6, "onUpdateUserLocations: invoked. "

    .line 48
    .line 49
    .line 50
    aput-object v6, v0, v3

    .line 51
    .line 52
    const-string/jumbo v6, " currentVenue: "

    .line 53
    .line 54
    .line 55
    aput-object v6, v0, v2

    .line 56
    .line 57
    aput-object p1, v0, v5

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    const-string/jumbo v7, " mLastDrawVenue: "

    .line 61
    .line 62
    .line 63
    aput-object v7, v0, v6

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->N:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 66
    .line 67
    aput-object v6, v0, v1

    .line 68
    .line 69
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->Q:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->V(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->Q:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/location/data/LocationRoom;->q(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->f()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "[map][location]onUpdateUserLocations invoked.  zoom: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/location/data/LocationRoom;->q(Z)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->S()V

    .line 139
    .line 140
    .line 141
    iget-boolean p1, p0, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->S:Z

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/window/FloatMapWidget;->I()V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method
