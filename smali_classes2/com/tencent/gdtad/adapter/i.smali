.class public final Lcom/tencent/gdtad/adapter/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLocationCache()Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getInstance()Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->isSwichOn()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 20
    .line 21
    const-string/jumbo v2, "gdt_tangram"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/ad/tangram/lbs/AdLocation;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 40
    .line 41
    iget-wide v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 42
    .line 43
    iput-wide v2, v1, Lcom/tencent/ad/tangram/lbs/AdLocation;->latitude:D

    .line 44
    .line 45
    iget-wide v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 46
    .line 47
    iput-wide v2, v1, Lcom/tencent/ad/tangram/lbs/AdLocation;->longitude:D

    .line 48
    .line 49
    iget-wide v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 50
    .line 51
    iput-wide v2, v1, Lcom/tencent/ad/tangram/lbs/AdLocation;->timeMillis:J

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    const-string/jumbo v2, "getLocationCache %s"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "GdtLocationAdapter"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
