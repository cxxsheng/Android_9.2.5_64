.class public final Lcom/tencent/mapsdk/internal/re;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String; = "tileOverlay"

.field public static final b:Ljava/lang/String; = "getTile"

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x64

.field private static final j:Ljava/lang/String; = "x"

.field private static final k:Ljava/lang/String; = "y"

.field private static final l:Ljava/lang/String; = "z"


# instance fields
.field public f:Lcom/tencent/mapsdk/internal/tk;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mapsdk/internal/qz;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tencent/mapsdk/internal/ne;

.field i:Ljava/lang/String;

.field private m:Lcom/tencent/mapsdk/internal/rg;

.field private n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/ne;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Hashtable;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/re;->n:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/mz;->b()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/re;->i:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method private static a(Landroid/net/Uri;)I
    .locals 1

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 44
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    return v0
.end method

.method private static a(Landroid/net/Uri;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 47
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    return v0
.end method

.method private a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 11
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    const-string/jumbo v1, "TTO"

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I

    move-result p1

    return p1
.end method

.method private a()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->n:Landroid/content/Context;

    return-object v0
.end method

.method private static a(Landroid/content/Context;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/mz;->b()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/tile/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 52
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 55
    array-length v0, p0

    if-nez v0, :cond_2

    goto :goto_1

    .line 56
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 57
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p0, v3

    .line 58
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long v5, v0, v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x7

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    .line 59
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->j(Z)V

    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/ne;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    return-object v0
.end method

.method private c(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->d(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 6
    iget p1, p1, Lcom/tencent/mapsdk/internal/ne;->N:I

    const-string/jumbo v0, "TTO"

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->v()Z

    move-result v0

    return v0
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v1, v1, [Lcom/tencent/mapsdk/internal/qz;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Lcom/tencent/mapsdk/internal/qz;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    array-length v2, v0

    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    aget-object v2, v0, v1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/po;->remove()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mapsdk/internal/qz;
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/qz;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/mapsdk/internal/qz;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->m:Lcom/tencent/mapsdk/internal/rg;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/rg;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/rg;-><init>(Lcom/tencent/mapsdk/internal/re;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/re;->m:Lcom/tencent/mapsdk/internal/rg;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->m:Lcom/tencent/mapsdk/internal/rg;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/rg;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/mapsdk/internal/qz;

    move-result-object p1

    return-object p1
.end method

.method final a(II)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(II)V

    return-void
.end method

.method public final a(III)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(III)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qz;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    iget v0, p1, Lcom/tencent/mapsdk/internal/qz;->p:I

    if-lez v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)[B
    .locals 9

    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "getTile"

    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/re;->a(Landroid/net/Uri;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-object v0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/qz;

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const-string/jumbo v2, "x"

    .line 22
    invoke-static {p1, v2}, Lcom/tencent/mapsdk/internal/re;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "y"

    .line 23
    invoke-static {p1, v3}, Lcom/tencent/mapsdk/internal/re;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "z"

    .line 24
    invoke-static {p1, v4}, Lcom/tencent/mapsdk/internal/re;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    .line 25
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v5, "TTO"

    if-eqz v4, :cond_7

    .line 26
    :try_start_1
    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    move-result-object v4

    if-eqz v4, :cond_7

    if-gez p1, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getVersionInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 28
    sget-object v6, Lcom/tencent/mapsdk/internal/qz;->b:Ljava/lang/String;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v7, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v7, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v7, v8

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 29
    iget-object v6, v1, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    move-result-object v6

    invoke-interface {v6, v2, v3, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;->getTile(III)Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "Provider\u6ca1\u6709\u74e6\u7247\u6570\u636e\uff0c\u8fd4\u56de\u7a7a\u74e6\u5757"

    .line 30
    invoke-static {v5, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/tencent/mapsdk/internal/hn;->a()[B

    move-result-object p1

    return-object p1

    .line 32
    :cond_4
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->mData:[B

    if-eqz p1, :cond_6

    .line 33
    array-length v2, p1

    if-lez v2, :cond_6

    const-string/jumbo v2, "cacheId"

    .line 34
    iget v3, v1, Lcom/tencent/mapsdk/internal/qz;->t:I

    invoke-static {v5, v2, v4, v3}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)J

    .line 35
    new-instance v2, Lcom/tencent/mapsdk/internal/rb;

    invoke-direct {v2, p1}, Lcom/tencent/mapsdk/internal/rb;-><init>([B)V

    .line 36
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    if-eqz v3, :cond_6

    .line 37
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/kd;->a(Lcom/tencent/mapsdk/internal/jz;)Lcom/tencent/mapsdk/internal/kg;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 38
    invoke-interface {v3, v4, v2}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    goto :goto_0

    .line 39
    :cond_5
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    invoke-interface {v1, v4, v2}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    :cond_6
    :goto_0
    return-object p1

    :cond_7
    :goto_1
    const-string/jumbo p1, "\u65e0\u6548\u5750\u6807\uff0c\u8fd4\u56de\u7a7a\u74e6\u5757"

    .line 40
    invoke-static {v5, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/tencent/mapsdk/internal/hn;->a()[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 42
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/re;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)Lcom/tencent/mapsdk/internal/qz;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 4
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    const-string/jumbo v1, "TTO"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/ba;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/ba;-><init>(Lcom/tencent/mapsdk/internal/qz;)V

    return-object v0
.end method

.method final b(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->e(I)V

    return-void
.end method
