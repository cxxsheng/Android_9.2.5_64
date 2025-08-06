.class Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->i(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
