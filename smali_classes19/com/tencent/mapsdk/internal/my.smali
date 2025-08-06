.class public Lcom/tencent/mapsdk/internal/my;
.super Lcom/tencent/mapsdk/internal/mv;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/mapsdk/internal/my; = null

.field private static final c:Ljava/lang/String; = "com.tencent.tencentmap.mapsdk.maps.offlinemap"


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/mv;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v0, "com.tencent.tencentmap.mapsdk.maps.offlinemap"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/mv;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mapsdk/internal/my;->b:Lcom/tencent/mapsdk/internal/my;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "taiwanClearCacheVersion"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "taiwanStyle"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "taiwanVersion"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "mapPoiIcon"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "worldTileCount"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "rttConfigVersion"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "rttConfigMd5"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "closeRoadSytleNomalModeVersion"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "closeRoadSytleNomalModeMd5"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "closeRoadStyleTrafficModeVersion"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, "closeRoadStyleTrafficModeMd5"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, "offlineCityListVersion"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, "offlineCityListMd5"

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "sdkVersion"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-string/jumbo v0, "4.1.0"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/ho;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/mv;->a()Z

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/my;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/my;->b:Lcom/tencent/mapsdk/internal/my;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mapsdk/internal/my;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mapsdk/internal/my;->b:Lcom/tencent/mapsdk/internal/my;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mapsdk/internal/my;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/my;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mapsdk/internal/my;->b:Lcom/tencent/mapsdk/internal/my;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mapsdk/internal/my;->b:Lcom/tencent/mapsdk/internal/my;

    .line 25
    .line 26
    return-object p0
.end method

.method private b()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/my;->b:Lcom/tencent/mapsdk/internal/my;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "taiwanClearCacheVersion"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "taiwanStyle"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "taiwanVersion"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "mapPoiIcon"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "worldTileCount"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "rttConfigVersion"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "rttConfigMd5"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "closeRoadSytleNomalModeVersion"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "closeRoadSytleNomalModeMd5"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "closeRoadStyleTrafficModeVersion"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "closeRoadStyleTrafficModeMd5"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "offlineCityListVersion"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "offlineCityListMd5"

    .line 43
    .line 44
    .line 45
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "sdkVersion"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string/jumbo v1, "4.1.0"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/ho;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/mv;->a()Z

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
