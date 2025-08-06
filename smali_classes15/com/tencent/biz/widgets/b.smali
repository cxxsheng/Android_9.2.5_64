.class public Lcom/tencent/biz/widgets/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    const-string/jumbo v1, "/base/browser"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p1, "big_brother_source_key"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "biz_src_location_share"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "launchBaiduMap: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.qqmap"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.baidu.BaiduMap"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/biz/widgets/b;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-wide v2, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 17
    .line 18
    iget-wide v4, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/biz/widgets/b;->g(DD)[D

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-wide v2, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 25
    .line 26
    iget-wide v4, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/biz/widgets/b;->g(DD)[D

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v2, 0x6

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-wide v4, p2, v3

    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aget-wide v5, p2, v4

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, v4

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    aput-object p0, v2, p2

    .line 55
    .line 56
    aget-wide v5, p3, v3

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v5, 0x3

    .line 63
    aput-object p0, v2, v5

    .line 64
    .line 65
    aget-wide v4, p3, v4

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p3, 0x4

    .line 72
    aput-object p0, v2, p3

    .line 73
    .line 74
    const/4 p0, 0x5

    .line 75
    aput-object p1, v2, p0

    .line 76
    .line 77
    const-string/jumbo p0, "baidumap://map/direction?mode=driving&origin=latlng:%f,%f|name:%s&destination=latlng:%f,%f|name:%s"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :try_start_0
    invoke-static {p0, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p3, "android.intent.category.BROWSABLE"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "android.intent.action.VIEW"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "big_brother_source_key"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "biz_src_location_share"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const/high16 p3, 0x10000000

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    :cond_0
    return-void

    .line 153
    :catch_0
    move-exception p1

    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_1

    .line 159
    .line 160
    new-instance p3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    return-void
.end method

.method static d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "launchGaoDeMap: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.qqmap"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.autonavi.minimap"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/biz/widgets/b;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-wide v3, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    iget-wide v5, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object p2, v2, v3

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    aput-object p0, v2, p2

    .line 39
    .line 40
    iget-wide v5, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object p0, v2, v3

    .line 48
    .line 49
    iget-wide v5, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 50
    .line 51
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p3, 0x4

    .line 56
    aput-object p0, v2, p3

    .line 57
    .line 58
    const/4 p0, 0x5

    .line 59
    aput-object p1, v2, p0

    .line 60
    .line 61
    const/4 p0, 0x6

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v2, p0

    .line 67
    .line 68
    const-string/jumbo p0, "androidamap://route?sourceApplication=qq&slat=%f&slon=%f&sname=%s&dlat=%f&dlon=%f&dname=%s&dev=0&m=0&t=%d"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :try_start_0
    invoke-static {p0, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p3, "android.intent.category.BROWSABLE"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "android.intent.action.VIEW"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "big_brother_source_key"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "biz_src_location_share"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const/high16 p3, 0x10000000

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_0

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void

    .line 144
    :catch_0
    move-exception p1

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_1

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v1, p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void
.end method

.method static e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 5

    .line 1
    const-string/jumbo p0, "launchGoogleMap: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "Q.qqmap"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "com.google.android.apps.maps"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/widgets/b;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-wide v1, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget-wide v3, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object p2, v0, v1

    .line 36
    .line 37
    iget-wide v3, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v1, 0x2

    .line 44
    aput-object p2, v0, v1

    .line 45
    .line 46
    iget-wide p2, p3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 47
    .line 48
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x3

    .line 53
    aput-object p2, v0, p3

    .line 54
    .line 55
    const-string/jumbo p2, "https://maps.google.com/maps?f=d&source=s_d&saddr=%f,%f&daddr=%f,%f&hl=zh"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :try_start_0
    invoke-static {p2, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo v0, "android.intent.category.BROWSABLE"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "big_brother_source_key"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "biz_src_location_share"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x10000000

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_0

    .line 111
    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void

    .line 131
    :catch_0
    move-exception p3

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p1, v1, p0, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void
.end method

.method static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 37

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string/jumbo v3, "launchQQMap: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "com.tencent.map"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/widgets/b;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x6

    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v10, 0x0

    .line 22
    const-string/jumbo v11, "Q.qqmap"

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-array v0, v9, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v0, v10

    .line 31
    .line 32
    aput-object p1, v0, v8

    .line 33
    .line 34
    iget-wide v13, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 35
    .line 36
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    aput-object v13, v0, v12

    .line 41
    .line 42
    iget-wide v13, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 43
    .line 44
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    aput-object v13, v0, v7

    .line 49
    .line 50
    aput-object p2, v0, v6

    .line 51
    .line 52
    iget-wide v13, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 53
    .line 54
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    aput-object v13, v0, v5

    .line 59
    .line 60
    iget-wide v13, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 61
    .line 62
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    aput-object v13, v0, v4

    .line 67
    .line 68
    const-string/jumbo v13, "qqmap://map/routeplan?type=%s&from=%s&fromcoord=%f,%f&to=%s&tocoord=%f,%f&policy=1&referer=qq"

    .line 69
    .line 70
    .line 71
    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    :try_start_0
    invoke-static {v13, v10}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v14, "android.intent.category.BROWSABLE"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v14}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, "big_brother_source_key"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, "biz_src_location_share"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const/high16 v14, 0x10000000

    .line 102
    .line 103
    invoke-virtual {v0, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :cond_0
    return-void

    .line 138
    :catch_0
    move-exception v0

    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_1

    .line 144
    .line 145
    new-instance v14, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v11, v12, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    const/4 v13, 0x0

    .line 164
    const-string/jumbo v14, "CliOper"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v15, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v16, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v17, "0X800A972"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v18, "0X800A972"

    .line 177
    .line 178
    .line 179
    const/16 v19, 0x1

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const-string/jumbo v21, "0"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v22, "0"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v23, "0"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v24, ""

    .line 193
    .line 194
    .line 195
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    const/16 v25, 0x0

    .line 200
    .line 201
    const-string/jumbo v26, "CliOper"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v27, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v28, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v29, "0X800A972"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v30, "0X800A972"

    .line 214
    .line 215
    .line 216
    const/16 v31, 0x2

    .line 217
    .line 218
    const/16 v32, 0x0

    .line 219
    .line 220
    const-string/jumbo v33, "0"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v34, "0"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v35, "0"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v36, ""

    .line 230
    .line 231
    .line 232
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    :try_start_1
    const-string/jumbo v0, "qqmap://map/routeplan?type=%s&from=%s&fromcoord=%f,%f&to=%s&tocoord=%f,%f&referer=qq"

    .line 236
    .line 237
    .line 238
    new-array v3, v9, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object p0, v3, v10

    .line 241
    .line 242
    aput-object p1, v3, v8

    .line 243
    .line 244
    iget-wide v8, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 245
    .line 246
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    aput-object v8, v3, v12

    .line 251
    .line 252
    iget-wide v8, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 253
    .line 254
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    aput-object v1, v3, v7

    .line 259
    .line 260
    aput-object p2, v3, v6

    .line 261
    .line 262
    iget-wide v6, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 263
    .line 264
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    aput-object v1, v3, v5

    .line 269
    .line 270
    iget-wide v1, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 271
    .line 272
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    aput-object v1, v3, v4

    .line 277
    .line 278
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_3

    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "launchQQMap, mapparam = "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_3
    const-string/jumbo v1, "UTF-8"

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "https://map.wap.qq.com/online/h5_activity_474/index.html"

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1, v0}, Lcom/tencent/biz/widgets/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_4

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "launchQQMap, download = "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 350
    .line 351
    .line 352
    :cond_4
    return-void

    .line 353
    :catch_1
    move-exception v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_5

    .line 362
    .line 363
    const-string/jumbo v0, "launchQQMap, download = https://mapdownload.map.qq.com/outindex?key=qq&referer=qq2&channel=10041881%2C10041882"

    .line 364
    .line 365
    .line 366
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_5
    return-void
.end method

.method public static g(DD)[D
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
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "bd_lat:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "bd_lon:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method

.method public static h(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/16 v0, 0xe6

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const v1, 0x7f121e8b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const v9, 0x7f1208b4

    .line 20
    .line 21
    .line 22
    const v10, 0x7f1223f6

    .line 23
    .line 24
    .line 25
    new-instance v11, Lcom/tencent/biz/widgets/b$a;

    .line 26
    .line 27
    move-object v1, v11

    .line 28
    move/from16 v2, p4

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/widgets/b$a;-><init>(ILandroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/biz/widgets/b$b;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/biz/widgets/b$b;-><init>()V

    .line 39
    .line 40
    .line 41
    move-object v4, p0

    .line 42
    move v5, v0

    .line 43
    move-object v6, v7

    .line 44
    move-object v7, v8

    .line 45
    move v8, v9

    .line 46
    move v9, v10

    .line 47
    move-object v10, v11

    .line 48
    move-object v11, v1

    .line 49
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/dr;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, p0

    .line 54
    invoke-static {p0, v0}, Lcom/tencent/biz/widgets/b;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static i(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo v0, "showSafely: failed. "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "MapUtils"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method
