.class public Ldj2/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

.field private static b:J

.field private static c:J


# direct methods
.method static bridge synthetic a()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 1

    .line 1
    sget-object v0, Ldj2/b;->a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 0

    .line 1
    sput-object p0, Ldj2/b;->a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {}, Ldj2/b;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic d(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldj2/b;->g(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e()Lcom/tencent/common/app/AppInterface;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "modular_web"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public static f(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Ldj2/b;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1388

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Ldj2/b;->c:J

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 22
    .line 23
    const-string/jumbo v1, "biz_src_nearby"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "nearby_enter_home_page"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x2

    .line 47
    const-string/jumbo v3, "NearbyLocationImpl"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sget-wide v5, Ldj2/b;->b:J

    .line 58
    .line 59
    sub-long/2addr v0, v5

    .line 60
    const-wide/32 v5, 0x493e0

    .line 61
    .line 62
    .line 63
    cmp-long p0, v0, v5

    .line 64
    .line 65
    if-lez p0, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Ldj2/b;->g(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object p0, Ldj2/b;->a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/newnearby/impl/NearbyReportHelperImpl;->reportRequestLocation(ZZ)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ldj2/b;->a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcj2/a;->a(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-class p0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 96
    .line 97
    invoke-static {}, Ldj2/b;->e()Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getNearbyLastLocation(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    iget-object v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    sput-object p0, Ldj2/b;->a:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 128
    .line 129
    invoke-static {p1, p0}, Lcj2/a;->a(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/newnearby/impl/NearbyReportHelperImpl;->reportRequestLocation(ZZ)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    const-string/jumbo p0, "requestLBS: location info is null"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ldj2/b;->g(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    const-string/jumbo v1, "ACCESS_COARSE_LOCATION permission not granted!"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v0}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ldj2/b$a;

    .line 157
    .line 158
    invoke-direct {v1, p1}, Ldj2/b$a;-><init>(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private static g(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Ldj2/b;->b:J

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 14
    .line 15
    new-instance v11, Ldj2/b$b;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/32 v5, 0x493e0

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v9, "NearbyNowliveTab"

    .line 26
    .line 27
    .line 28
    move-object v1, v11

    .line 29
    move-object v10, p0

    .line 30
    invoke-direct/range {v1 .. v10}, Ldj2/b$b;-><init>(IZZJZZLjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
