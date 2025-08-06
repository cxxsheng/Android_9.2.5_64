.class public final Lcom/tencent/mapsdk/internal/bh;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/aj;


# static fields
.field private static final n:I = 0xa


# instance fields
.field final a:Lcom/tencent/mapsdk/internal/ab;

.field b:Z

.field c:Z

.field d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;",
            ">;>;"
        }
    .end annotation
.end field

.field h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

.field public i:Landroid/location/Location;

.field public final j:Lcom/tencent/mapsdk/internal/ne;

.field k:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

.field final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field final m:Landroid/os/Handler;

.field private o:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;

.field private p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private q:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private r:I

.field private s:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private final t:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/ab;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->o:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    .line 11
    .line 12
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->g:Ljava/util/List;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mapsdk/internal/bh$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/bh$1;-><init>(Lcom/tencent/mapsdk/internal/bh;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->t:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    const-string/jumbo v1, "gesture"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/String;)Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->m:Landroid/os/Handler;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    .line 59
    .line 60
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bh;)Landroid/location/Location;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    return-object p0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bh;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    return-object p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/bh;Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;)Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    return-object p1
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 113
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 126
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 127
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->g:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;Landroid/location/Location;)V
    .locals 5

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 63
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    if-eqz v1, :cond_1

    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;->setCenter(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 65
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAccuracy(Landroid/location/Location;)F

    move-result v2

    float-to-double v2, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;->setRadius(D)V

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v0}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V

    .line 67
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getMyLocationType()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 68
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    .line 69
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    if-eqz p1, :cond_3

    .line 70
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    if-eqz p1, :cond_3

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ab;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    move-result p2

    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->tilt:F

    invoke-static {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->rotateTo(FF)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    :cond_3
    :goto_0
    return-void

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    :cond_5
    :goto_1
    return-void
.end method

.method private a(FF)Z
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 115
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 116
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bk;->a:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 117
    iget p1, p1, Lcom/tencent/mapsdk/engine/jni/models/TappedElement;->type:I

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 118
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bh;->f:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    .line 119
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;

    if-eqz p2, :cond_2

    .line 120
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-direct {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    .line 121
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    if-eqz v0, :cond_1

    .line 122
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setAltitude(D)V

    .line 123
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setLongitude(D)V

    .line 124
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->setLatitude(D)V

    .line 125
    :cond_1
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationClickListener;->onMyLocationClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    move-result p1

    :cond_2
    return p1
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/bh;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bh;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private b(Landroid/location/Location;)V
    .locals 6

    .line 10
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "updateMyLocation "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LOCATOR"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bh;->a(Landroid/location/Location;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    if-nez v0, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 15
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    if-eqz v2, :cond_2

    .line 16
    invoke-interface {v2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;->setCenter(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 17
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAccuracy(Landroid/location/Location;)F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;->setRadius(D)V

    .line 18
    :cond_2
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v5, v4}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V

    .line 19
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getMyLocationType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_5

    .line 22
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v2

    iget v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->tilt:F

    invoke-static {v2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->rotateTo(FF)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    goto :goto_0

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    .line 27
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;

    if-eqz v0, :cond_6

    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;->onMyLocationChange(Landroid/location/Location;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/bh;Landroid/location/Location;)V
    .locals 6

    .line 35
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "updateMyLocation "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LOCATOR"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/bh;->a(Landroid/location/Location;)V

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    if-nez v0, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 40
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    if-eqz v2, :cond_2

    .line 41
    invoke-interface {v2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;->setCenter(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 42
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAccuracy(Landroid/location/Location;)F

    move-result v3

    float-to-double v3, v3

    invoke-interface {v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;->setRadius(D)V

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-static {v1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v5, v4}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V

    .line 44
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getMyLocationType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    .line 45
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_5

    .line 47
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    if-eqz v0, :cond_5

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ab;->a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->a:Lcom/tencent/mapsdk/internal/ab;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v2

    iget v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->tilt:F

    invoke-static {v2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->rotateTo(FF)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/ab;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    goto :goto_0

    .line 51
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(F)V

    .line 52
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bh;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_6

    .line 53
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;

    if-eqz p0, :cond_6

    .line 54
    invoke-interface {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMyLocationChangeListener;->onMyLocationChange(Landroid/location/Location;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private b(Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;

    if-eq v1, p1, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/bh;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bh;->g:Ljava/util/List;

    return-object p0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/bh;)Lcom/tencent/mapsdk/internal/ne;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    return-object p0
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/bh;)Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bh;->k:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion;

    return-object p0
.end method

.method private f()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->s:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    const-string/jumbo v1, "navi_marker_location.png"

    invoke-static {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromAsset(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->s:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->s:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    return-object v0
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/internal/bh;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/bh;->c:Z

    return p0
.end method

.method private static synthetic g(Lcom/tencent/mapsdk/internal/bh;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bh;->m:Landroid/os/Handler;

    return-object p0
.end method

.method private g()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bh;->c:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bh;->c()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->o:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;->deactivate()V

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetManager;->getRegionChangedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;

    if-eq v2, v0, :cond_1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method final a(Landroid/location/Location;)V
    .locals 10

    .line 24
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    .line 25
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    if-nez v1, :cond_1

    .line 27
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    invoke-direct {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;-><init>()V

    .line 28
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAccuracy(Landroid/location/Location;)F

    move-result p1

    float-to-double v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->radius(D)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->center(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getFillColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->fillColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 29
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getStrokeColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->strokeColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 30
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->strokeWidth(F)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;

    .line 31
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 32
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    move-result-object p1

    .line 34
    :goto_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    .line 35
    :cond_1
    iget p1, p0, Lcom/tencent/mapsdk/internal/bh;->r:I

    if-nez p1, :cond_7

    .line 36
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object p1

    if-nez p1, :cond_2

    .line 37
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/bh;->f()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object p1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 40
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 41
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 42
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getAnchorU()F

    move-result v1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getAnchorV()F

    move-result v2

    .line 43
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mapsdk/internal/ne;->a(Ljava/lang/String;FF)I

    move-result p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/bh;->r:I

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getLocationCompass()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 45
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;->getCompassImage()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;->getCompassImage()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    .line 49
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 50
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/ne;->c(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;->getCompassGroupImages()[Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 52
    array-length v1, p1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    .line 53
    array-length v1, p1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    .line 54
    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_5

    .line 55
    aget-object v4, p1, v3

    if-eqz v4, :cond_4

    .line 56
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 57
    aget-object v4, p1, v3

    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    goto :goto_2

    :cond_4
    const-string/jumbo v4, ""

    .line 58
    aput-object v4, v1, v3

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 59
    :cond_5
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v1, v2

    const/4 p1, 0x1

    aget-object v7, v1, p1

    const/4 p1, 0x2

    aget-object v8, v1, p1

    const/4 p1, 0x3

    aget-object v9, v1, p1

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mapsdk/internal/ne;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getLocationNavigationGravityline()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 61
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->getColor()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->getDestination()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/internal/ne;->a(FILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    :cond_7
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;)V
    .locals 3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setLocationSource "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " enable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LOCATOR"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->o:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;->deactivate()V

    .line 17
    :cond_1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->o:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->t:Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;

    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/LocationSource;->activate(Lcom/tencent/tencentmap/mapsdk/maps/LocationSource$OnLocationChangedListener;)V

    .line 19
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetManager;->getRegionChangedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$LocationRegionChangedListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->g:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_2
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->hasLocationSource()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/bh;->c:Z

    .line 23
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->m:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/mapsdk/internal/bh$2;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/bh$2;-><init>(Lcom/tencent/mapsdk/internal/bh;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 75
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bh;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;

    .line 76
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getFillColor()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Fillable;->setFillColor(I)V

    .line 78
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getStrokeColor()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Strokeable;->setStrokeColor(I)V

    .line 79
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getStrokeWidth()F

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Strokeable;->setStrokeWidth(F)V

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mMyLocationId "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/tencent/mapsdk/internal/bh;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mIcon "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LOCATOR"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget v0, p0, Lcom/tencent/mapsdk/internal/bh;->r:I

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    if-eqz v0, :cond_9

    .line 82
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    if-nez v0, :cond_2

    .line 83
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/bh;->f()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 85
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 86
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 89
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getMyLocationIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->p:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 90
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getAnchorU()F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getAnchorV()F

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mapsdk/internal/ne;->a(Ljava/lang/String;FF)I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/bh;->r:I

    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getLocationCompass()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 92
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;->getCompassImage()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 93
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;->getCompassImage()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_8

    .line 96
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v4

    .line 97
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bh;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    const-string/jumbo v3, ""

    if-eqz v2, :cond_4

    .line 98
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v3

    .line 99
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 100
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->q:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 101
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v1, v4}, Lcom/tencent/mapsdk/internal/ne;->c(Ljava/lang/String;)V

    .line 102
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;->getCompassGroupImages()[Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 103
    array-length v1, v0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_8

    .line 104
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    move v5, v2

    .line 105
    :goto_1
    array-length v6, v0

    if-ge v5, v6, :cond_7

    .line 106
    aget-object v6, v0, v5

    if-eqz v6, :cond_6

    .line 107
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 108
    aget-object v6, v0, v5

    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v6

    invoke-interface {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    goto :goto_2

    .line 109
    :cond_6
    aput-object v3, v1, v5

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 110
    :cond_7
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    aget-object v5, v1, v2

    const/4 v0, 0x1

    aget-object v6, v1, v0

    const/4 v0, 0x2

    aget-object v7, v1, v0

    const/4 v0, 0x3

    aget-object v8, v1, v0

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mapsdk/internal/ne;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->getLocationNavigationGravityline()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 112
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->getColor()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->getDestination()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/internal/ne;->a(FILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "enableMyLocation : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LOCATOR"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/ne;->e(Z)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/ne;->f(Z)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/ne;->g(Z)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->d:Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "disableMyLocation "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "LOCATOR"

    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->e(Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->f(Z)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->j:Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->g(Z)V

    .line 12
    iput v1, p0, Lcom/tencent/mapsdk/internal/bh;->r:I

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/bh;->b:Z

    return v0
.end method

.method public final e()Landroid/location/Location;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Landroid/location/Location;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bh;->i:Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    return-object v0
.end method
