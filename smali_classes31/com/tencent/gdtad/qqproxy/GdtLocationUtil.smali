.class final Lcom/tencent/gdtad/qqproxy/GdtLocationUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GdtLocationUtil"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLocation(Landroid/content/Context;)[I
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getInstance()Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->isSwichOn()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-class v2, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 23
    .line 24
    const-string/jumbo v4, "gdt_tangram"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v6, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v8, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v8, v5

    .line 44
    :goto_1
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v13, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    sub-long/2addr v9, v0

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-object v7, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 65
    .line 66
    iget-wide v11, v7, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->locationTime:J

    .line 67
    .line 68
    sub-long/2addr v0, v11

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-wide/32 v0, -0x80000000

    .line 71
    .line 72
    .line 73
    :goto_2
    move-wide v11, v0

    .line 74
    move-object v7, p0

    .line 75
    invoke-static/range {v7 .. v12}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForLocation(Landroid/content/Context;ZJJ)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v6, v13, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object p0, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v0, 0x2

    .line 90
    new-array v0, v0, [I

    .line 91
    .line 92
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 93
    .line 94
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    mul-double/2addr v1, v6

    .line 100
    double-to-int v1, v1

    .line 101
    aput v1, v0, v5

    .line 102
    .line 103
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 104
    .line 105
    mul-double/2addr v1, v6

    .line 106
    double-to-int p0, v1

    .line 107
    aput p0, v0, v4

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    :goto_3
    return-object v3
.end method
