.class public Lcom/tencent/mobileqq/mini/out/MapHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# static fields
.field public static final ACTION_BAIDU_MAP:I = 0x2

.field public static final ACTION_STREET:I = 0x0

.field public static final ACTION_TENCENT_MAP:I = 0x1

.field public static final BAIDU_PKGNAME:Ljava/lang/String; = "com.baidu.BaiduMap"

.field protected static final DRAVING:I = 0x1

.field public static final QQMAP_DOWNLOAD_URL:Ljava/lang/String; = "https://pr.map.qq.com/j/tmap/download"

.field public static final QQMAP_PKGNAME:Ljava/lang/String; = "com.tencent.map"

.field protected static final WALKING:I


# instance fields
.field protected mActionArray:[I

.field protected mActionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mActionSheet:Lcom/tencent/widget/ActionSheet;

.field protected mAppNameMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mContext:Landroid/content/Context;

.field protected mInstalledMapAppSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mRouteMode:I

.field protected mSelfPoiName:Ljava/lang/String;

.field protected mSelfPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mStreetViewUrl:Ljava/lang/String;

.field protected mTargetPoiName:Ljava/lang/String;

.field protected mTargetPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field protected mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mInstalledMapAppSet:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mAppNameMap:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionMap:Ljava/util/HashMap;

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionArray:[I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mRouteMode:I

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mAppNameMap:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    const v0, 0x7f125080

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "com.tencent.map"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mAppNameMap:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    const v0, 0x7f125086

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "com.baidu.BaiduMap"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionMap:Ljava/util/HashMap;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionMap:Ljava/util/HashMap;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance p1, Landroid/os/Handler;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mUIHandler:Landroid/os/Handler;

    .line 98
    .line 99
    return-void
.end method

.method public static getDistance(DDDD)D
    .locals 6

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p2, v0

    .line 7
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p2, v2

    .line 13
    mul-double/2addr p6, v0

    .line 14
    div-double/2addr p6, v2

    .line 15
    sub-double v4, p2, p6

    .line 16
    .line 17
    sub-double/2addr p0, p4

    .line 18
    mul-double/2addr p0, v0

    .line 19
    div-double/2addr p0, v2

    .line 20
    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    div-double/2addr v4, p4

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    div-double/2addr p0, p4

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    mul-double/2addr v0, v0

    .line 33
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    invoke-static {p6, p7}, Ljava/lang/Math;->cos(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p4

    .line 41
    mul-double/2addr p2, p4

    .line 42
    mul-double/2addr p2, p0

    .line 43
    mul-double/2addr p2, p0

    .line 44
    add-double/2addr v0, p2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    const-wide p2, 0x416854a640000000L    # 1.2756274E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, p0

    .line 59
    return-wide p2
.end method

.method public static map_tx2bd(DD)[D
    .locals 8

    .line 1
    mul-double v0, p2, p2

    .line 2
    .line 3
    mul-double v2, p0, p0

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double v4, p0, v2

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide v6, 0x3ef4f8b588e368f1L    # 2.0E-5

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v4, v6

    .line 27
    add-double/2addr v0, v4

    .line 28
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    mul-double/2addr p2, v2

    .line 33
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    const-wide v2, 0x3ec92a737110e454L    # 3.0E-6

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr p2, v2

    .line 43
    add-double/2addr p0, p2

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    mul-double/2addr p2, v0

    .line 49
    const-wide v2, 0x3f7a9fbe76c8b439L    # 0.0065

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    add-double/2addr p2, v2

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    mul-double/2addr v0, p0

    .line 60
    const-wide p0, 0x3f789374bc6a7efaL    # 0.006

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    add-double/2addr v0, p0

    .line 66
    const/4 p0, 0x2

    .line 67
    new-array p0, p0, [D

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    aput-wide v0, p0, p1

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    aput-wide p2, p0, p1

    .line 74
    .line 75
    return-object p0
.end method


# virtual methods
.method protected checkInstalledMapApp()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mInstalledMapAppSet:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    const-string/jumbo v3, "com.tencent.map"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mInstalledMapAppSet:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    const-string/jumbo v3, "com.baidu.BaiduMap"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mInstalledMapAppSet:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "checkInstalledMapApp: time="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    sub-long/2addr v3, v0

    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "Q.qqmap"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionArray:[I

    .line 2
    .line 3
    aget p1, p1, p2

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/out/MapHelper;->openBaiduMapForRoute()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/out/MapHelper;->openQQMapForRoute()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method protected openBaiduMapForRoute()V
    .locals 13

    .line 1
    const-string/jumbo v0, "openBaiduMapForRoute:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.qqmap"

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mRouteMode:I

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "walking"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v2, "driving"

    .line 16
    .line 17
    .line 18
    :goto_0
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 29
    .line 30
    invoke-virtual {v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/mini/out/MapHelper;->map_tx2bd(DD)[D

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 45
    .line 46
    invoke-virtual {v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    invoke-static {v6, v7, v8, v9}, Lcom/tencent/mobileqq/mini/out/MapHelper;->map_tx2bd(DD)[D

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string/jumbo v7, "intent://map/direction?origin=latlng:%f,%f|name:%s&destination=latlng:%f,%f|name:%s&mode=%s&src=src=thirdapp.navi.yourCompanyName.yourAppName#Intent;scheme=bdapp;package=com.baidu.BaiduMap;end"

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    new-array v8, v8, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    aget-wide v10, v5, v9

    .line 62
    .line 63
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v8, v9

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    aget-wide v11, v5, v10

    .line 71
    .line 72
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v5, v8, v10

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoiName:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v5, v8, v4

    .line 81
    .line 82
    aget-wide v11, v6, v9

    .line 83
    .line 84
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v9, 0x3

    .line 89
    aput-object v5, v8, v9

    .line 90
    .line 91
    aget-wide v5, v6, v10

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x4

    .line 98
    aput-object v5, v8, v6

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoiName:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v6, 0x5

    .line 103
    aput-object v5, v8, v6

    .line 104
    .line 105
    const/4 v5, 0x6

    .line 106
    aput-object v2, v8, v5

    .line 107
    .line 108
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/content/Intent;->getIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v5, "android.intent.category.BROWSABLE"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v5, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception v2

    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_1

    .line 165
    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    :goto_1
    return-void
.end method

.method protected openQQMapForRoute()V
    .locals 8

    .line 1
    const-string/jumbo v0, "openQQMapForRoute:"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mInstalledMapAppSet:Ljava/util/HashSet;

    .line 5
    .line 6
    const-string/jumbo v2, "com.tencent.map"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "Q.qqmap"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mRouteMode:I

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "walk"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, "drive"

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v4, 0x7

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v1, v4, v5

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoiName:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v6, v4, v1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v4, v3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v6, 0x3

    .line 64
    aput-object v1, v4, v6

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoiName:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v6, v4, v1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v6, 0x5

    .line 82
    aput-object v1, v4, v6

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v6, 0x6

    .line 95
    aput-object v1, v4, v6

    .line 96
    .line 97
    const-string/jumbo v1, "qqmap://map/routeplan?type=%s&from=%s&fromcoord=%f,%f&to=%s&tocoord=%f,%f&policy=1&referer=qq"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :try_start_0
    invoke-static {v1, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v5, "android.intent.category.BROWSABLE"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void

    .line 151
    :catch_0
    move-exception v4

    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 179
    .line 180
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 181
    .line 182
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "url"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "https://pr.map.qq.com/j/tmap/download"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    const-string/jumbo v0, "openQQMapForRoute, download=https://pr.map.qq.com/j/tmap/download"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void
.end method

.method protected openStreetViewMap()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mStreetViewUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f125082

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f071510

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "url"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mStreetViewUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "reqType"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public setStreetViewUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mStreetViewUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public showActionSheet(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoiName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoiName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const v2, 0x7f125081

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mSelfPoiName:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoiName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const v2, 0x7f12507f

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mTargetPoiName:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/mini/out/MapHelper;->getDistance(DDDD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double v4, v2, v4

    .line 75
    .line 76
    if-lez v4, :cond_3

    .line 77
    .line 78
    iput v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mRouteMode:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mRouteMode:I

    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "showActionSheet: self="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, ",to="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ",selfPoi="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, ",toPoi="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, ",distance="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p2, "Q.qqmap"

    .line 152
    .line 153
    .line 154
    const/4 p3, 0x2

    .line 155
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/out/MapHelper;->checkInstalledMapApp()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 162
    .line 163
    const/4 p2, 0x0

    .line 164
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/widget/ActionSheet;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mStreetViewUrl:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_5

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 184
    .line 185
    const p2, 0x7f125083

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionArray:[I

    .line 196
    .line 197
    aput v0, p1, v0

    .line 198
    .line 199
    move v0, v1

    .line 200
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 201
    .line 202
    const p2, 0x7f125084

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionArray:[I

    .line 213
    .line 214
    add-int/lit8 p2, v0, 0x1

    .line 215
    .line 216
    aput v1, p1, v0

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mAppNameMap:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_7

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    check-cast p4, Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    check-cast p3, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mInstalledMapAppSet:Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-virtual {v0, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 261
    .line 262
    invoke-virtual {v0, p3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionArray:[I

    .line 266
    .line 267
    add-int/lit8 v0, p2, 0x1

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionMap:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    check-cast p4, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p4

    .line 281
    aput p4, p3, p2

    .line 282
    .line 283
    move p2, v0

    .line 284
    goto :goto_1

    .line 285
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 292
    .line 293
    const p2, 0x7f125085

    .line 294
    .line 295
    .line 296
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/MapHelper;->mContext:Landroid/content/Context;

    .line 305
    .line 306
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    const p3, 0x7f071510

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 318
    .line 319
    .line 320
    return-void
.end method
