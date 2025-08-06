.class Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"

# interfaces
.implements Lcom/qzone/business/lbsv2/business/b;


# static fields
.field private static g:Ljava/lang/Object;

.field private static h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lcooperation/qzone/LbsDataV2$GpsInfo;

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->g:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QzoneLocateInterval"

    .line 12
    .line 13
    .line 14
    const-wide/32 v2, 0xea60

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "QZoneSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->d:J

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationCacheResult(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QZoneNewJustLocation.NewLbsInterface"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[QZ_LBS_MODULE]----getCurrGps"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public b()D
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationCacheResult(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QZoneNewJustLocation.NewLbsInterface"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[QZ_LBS_MODULE]----getLatitdue"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 48
    .line 49
    sget v1, Lcooperation/qzone/LbsDataV2;->GPS_DEFAULT_VALUE:I

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    int-to-double v3, v0

    .line 56
    mul-double/2addr v3, v1

    .line 57
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double/2addr v3, v0

    .line 63
    return-wide v3

    .line 64
    :cond_2
    const-wide/16 v0, 0x1

    .line 65
    .line 66
    return-wide v0
.end method

.method public c()Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationCacheResult(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QZoneNewJustLocation.NewLbsInterface"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[QZ_LBS_MODULE]----getGpsInfo"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 39
    .line 40
    invoke-static {v0}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->r()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation$1;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation$1;-><init>(Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v1, 0x2

    .line 97
    const-string/jumbo v2, "disable silent locate in QZoneNewJustLocation getGpsInfo"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "QZoneRequest"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-object v0
.end method

.method public d()D
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationCacheResult(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QZoneNewJustLocation.NewLbsInterface"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[QZ_LBS_MODULE]----getLongtitude"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 48
    .line 49
    sget v1, Lcooperation/qzone/LbsDataV2;->GPS_DEFAULT_VALUE:I

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    int-to-double v3, v0

    .line 56
    mul-double/2addr v3, v1

    .line 57
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double/2addr v3, v0

    .line 63
    return-wide v3

    .line 64
    :cond_2
    const-wide/16 v0, 0x1

    .line 65
    .line 66
    return-wide v0
.end method

.method public e()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationCacheResult(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QZoneNewJustLocation.NewLbsInterface"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[QZ_LBS_MODULE]----getCurrPoiInfo"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/qzone/LbsDataV2;->convertPoiInfoFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public f()V
    .locals 7

    .line 1
    const-string/jumbo v0, "QZoneNewJustLocation"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getisStratActivity()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-boolean v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->a:Z

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->c:J

    .line 20
    .line 21
    sub-long v3, v1, v3

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->d:J

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-wide v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->c:J

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->a:Z

    .line 34
    .line 35
    const-string/jumbo v1, "[QZ_LBS_MODULE] startLocation"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->f:J

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 54
    .line 55
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "[QZ_LBS_MODULE] mIsGettingLocation = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v4, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->a:Z

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", (now - mLastGetLocationTime) ) = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v4, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->c:J

    .line 82
    .line 83
    sub-long/2addr v1, v4

    .line 84
    const-wide/16 v4, 0x3e8

    .line 85
    .line 86
    div-long/2addr v1, v4

    .line 87
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", so return"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v1

    .line 105
    const-string/jumbo v2, "[QZ_LBS_MODULE]exception "

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneNewJustLocation.NewLbsInterface"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "QzoneLocateInterval"

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0xea60

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "QZoneSetting"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v5, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->d:J

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 26
    .line 27
    invoke-static {p2}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->b:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "[QZ_LBS_MODULE]#onGetDeviceData succeed! just location--->gps="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->b:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 p2, 0x2

    .line 59
    if-ne p1, p2, :cond_1

    .line 60
    .line 61
    iget-wide v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->d:J

    .line 62
    .line 63
    const-wide/16 v3, 0xa

    .line 64
    .line 65
    mul-long/2addr v1, v3

    .line 66
    iput-wide v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->d:J

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-wide v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->d:J

    .line 70
    .line 71
    const-wide/16 v3, 0x2

    .line 72
    .line 73
    mul-long/2addr v1, v3

    .line 74
    iput-wide v1, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->d:J

    .line 75
    .line 76
    :goto_0
    const-string/jumbo p2, "[QZ_LBS_MODULE]location failed: error in force gps info update.."

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    const/4 p2, 0x0

    .line 83
    iput-boolean p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->a:Z

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iget-wide v2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->f:J

    .line 90
    .line 91
    sub-long/2addr v0, v2

    .line 92
    iget-object p2, p0, Lcom/qzone/business/lbsv2/business/QZoneNewJustLocation;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, p2, v0, v1}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationResult(ILjava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
