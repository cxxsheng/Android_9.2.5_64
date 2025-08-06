.class public Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/c;

.field d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;

.field e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->b:I

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;

    .line 16
    .line 17
    invoke-direct {p2, p1, p4}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/c;

    .line 23
    .line 24
    iget-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;->c()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    add-int/2addr p3, p4

    .line 31
    const/16 p4, 0xa

    .line 32
    .line 33
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/c;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/c;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->g(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->h(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->i(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private h(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/c;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private i(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;-><init>(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/d;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
