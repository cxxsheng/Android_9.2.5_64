.class public final Lcom/tencent/mapsdk/internal/qe;
.super Ljava/lang/Object;
.source "P"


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

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/mz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/my;->a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/my;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/qe;->a(Lcom/tencent/mapsdk/internal/mv;)V

    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sdkVersion"

    .line 10
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/ho;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 12
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/mw;->a(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)V

    const-string/jumbo v4, "mapconfig.dat"

    .line 14
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "poi_icon@2x.png"

    .line 15
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "indoor_style.dat"

    .line 16
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "indoor_style_night.dat"

    .line 17
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "poi_icon_indoor_ex@2x.png"

    .line 18
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "poi_icon_indoor_ex_night@2x.png"

    .line 19
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "escalator.dat"

    .line 20
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "escalator_night.dat"

    .line 21
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_1

    .line 22
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/map/tools/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/tencent/map/tools/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/qe$2;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/qe$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/qe$1;

    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/qe$1;-><init>(Lcom/tencent/map/tools/Callback;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method public static a(Lcom/tencent/mapsdk/internal/mv;)V
    .locals 2

    const-string/jumbo v0, "sdkVersion"

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "4.0.9.1"

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/ho;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const-string/jumbo v0, "mapConfigIndoorVersion"

    const-string/jumbo v1, "mapPoiIcon3dIndoorVersion"

    .line 4
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/mv;->a([Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/mz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/my;->a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/my;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/qe;->a(Lcom/tencent/mapsdk/internal/mv;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "sdkVersion"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/ho;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/mw;->b(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "mapconfig.dat"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v0, v4}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, v3, p0}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/mz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/mx;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/mv;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/mw;->c(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/mw;->d(Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "poi_icon@2x.png"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "indoor_style.dat"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "indoor_style_night.dat"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "poi_icon_indoor_ex@2x.png"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "poi_icon_indoor_ex_night@2x.png"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "escalator.dat"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "escalator_night.dat"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/mw;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/mv;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
