.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;
    }
.end annotation


# static fields
.field private static sCachedLocation:Landroid/location/Location;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mLocationListener:Landroid/location/LocationListener;

.field private mLocationManager:Landroid/location/LocationManager;

.field private final mLocationResultListener:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationResultListener:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;

    .line 7
    .line 8
    return-void
.end method

.method private LogE(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGLocationGetter "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private LogI(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGLocationGetter "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogI(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->afterGotLocation(Landroid/location/Location;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogE(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private afterGotLocation(Landroid/location/Location;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Location: got location "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->sCachedLocation:Landroid/location/Location;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationResultListener:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;->onGotLocation(Landroid/location/Location;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public startGetLocation()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Location: getLocation"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 10
    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGPermissionUtil;->hasPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "Location: not have location permission"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogI(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->sCachedLocation:Landroid/location/Location;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "Location: has cached location"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogI(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->sCachedLocation:Landroid/location/Location;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->afterGotLocation(Landroid/location/Location;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    const-string/jumbo v1, "location"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/location/LocationManager;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationManager:Landroid/location/LocationManager;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "Location: failed to get LOCATION_SERVICE"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogE(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "fused"

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const-string/jumbo v2, "network"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    :goto_0
    move-object v3, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const-string/jumbo v2, "gps"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const-string/jumbo v0, "Location: no valid enabled location providers"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogE(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_1
    const-string/jumbo v0, "Location: no enabled location providers"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogE(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    move-object v3, v1

    .line 126
    :goto_3
    const-string/jumbo v0, "Location: do actual getLastKnownLocation"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogI(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationManager:Landroid/location/LocationManager;

    .line 133
    .line 134
    invoke-static {v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getLastKnownLocation(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_4

    .line 139
    :catch_0
    const/4 v0, 0x0

    .line 140
    :goto_4
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->afterGotLocation(Landroid/location/Location;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$1;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationListener:Landroid/location/LocationListener;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "Location: requestLocationUpdates "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogI(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :try_start_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationManager:Landroid/location/LocationManager;

    .line 175
    .line 176
    const-wide/16 v4, 0x3e8

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    iget-object v7, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationListener:Landroid/location/LocationListener;

    .line 180
    .line 181
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    :catch_1
    :goto_5
    return-void
.end method

.method public stopGetLocation()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Location: destroy gps manager"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->LogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationManager:Landroid/location/LocationManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationListener:Landroid/location/LocationListener;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->removeUpdates(Landroid/location/LocationManager;Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationListener:Landroid/location/LocationListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->mLocationManager:Landroid/location/LocationManager;

    .line 22
    .line 23
    return-void
.end method
