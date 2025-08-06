.class public final Lcom/tencent/mapsdk/internal/ro;
.super Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;
.source "P"


# static fields
.field static a:I = 0x0

.field private static final c:I = 0x100


# instance fields
.field b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-direct {p0, v0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ro;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sput p1, Lcom/tencent/mapsdk/internal/ro;->a:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ro;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/ro;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/rm;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mapsdk/internal/ro;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ro;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->versionInfo(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final getTileUrl(III)Ljava/net/URL;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    int-to-double v2, p3

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v0, v2

    .line 11
    int-to-double v2, p2

    .line 12
    sub-double/2addr v0, v2

    .line 13
    double-to-int p2, v0

    .line 14
    const-class v0, Lcom/tencent/mapsdk/internal/dy;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mapsdk/internal/dy;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mapsdk/internal/dj;

    .line 27
    .line 28
    sget v1, Lcom/tencent/mapsdk/internal/ro;->a:I

    .line 29
    .line 30
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mapsdk/internal/dj;->sketchTileUrl(IIII)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    new-instance p2, Ljava/net/URL;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method
