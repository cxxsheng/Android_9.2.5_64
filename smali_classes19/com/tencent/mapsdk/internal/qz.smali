.class public Lcom/tencent/mapsdk/internal/qz;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"

# interfaces
.implements Lcom/tencent/map/lib/callbacks/TileOverlayCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qz$a;
    }
.end annotation


# static fields
.field static final b:Ljava/lang/String;

.field static final d:Ljava/lang/String; = "/tile/"

.field private static final u:Ljava/lang/String; = "GLTileOverlay"

.field private static final v:Z = false

.field private static final w:J = 0x400L


# instance fields
.field private final A:Lcom/tencent/mapsdk/internal/mb;

.field p:I

.field public final q:Lcom/tencent/mapsdk/internal/re;

.field public final r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

.field public s:Lcom/tencent/mapsdk/internal/jz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/jz<",
            "Lcom/tencent/mapsdk/internal/rb;",
            ">;"
        }
    .end annotation
.end field

.field final t:I

.field private final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lcom/tencent/mapsdk/internal/lw;

.field private z:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "%s"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "%d-%d-%d"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/mapsdk/internal/qz;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/re;Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mapsdk/internal/bb;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->x:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mapsdk/internal/qz$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/qz$1;-><init>(Lcom/tencent/mapsdk/internal/qz;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->A:Lcom/tencent/mapsdk/internal/mb;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qz;->g()Lcom/tencent/mapsdk/internal/jz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->isBetterQuality()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->isReuseTile()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 60
    .line 61
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 62
    .line 63
    const-string/jumbo v3, "TTO"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 70
    .line 71
    invoke-virtual {p1, p0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_0
    iput v0, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getZIndex()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qz;->a(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qz;)Lcom/tencent/mapsdk/internal/lw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qz;->y:Lcom/tencent/mapsdk/internal/lw;

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qz;->g()Lcom/tencent/mapsdk/internal/jz;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    :cond_1
    :goto_0
    return-void
.end method

.method private a(III)[B
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    const-string/jumbo v1, "TTO"

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    move-result-object v0

    if-eqz v0, :cond_4

    if-gez p3, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getVersionInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    sget-object v2, Lcom/tencent/mapsdk/internal/qz;->b:Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v0, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;->getTile(III)Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "Provider\u6ca1\u6709\u74e6\u7247\u6570\u636e\uff0c\u8fd4\u56de\u7a7a\u74e6\u5757"

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/tencent/mapsdk/internal/hn;->a()[B

    move-result-object p1

    return-object p1

    .line 18
    :cond_1
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->mData:[B

    if-eqz p1, :cond_3

    .line 19
    array-length p2, p1

    if-lez p2, :cond_3

    const-string/jumbo p2, "cacheId"

    .line 20
    iget p3, p0, Lcom/tencent/mapsdk/internal/qz;->t:I

    invoke-static {v1, p2, v0, p3}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)J

    .line 21
    new-instance p2, Lcom/tencent/mapsdk/internal/rb;

    invoke-direct {p2, p1}, Lcom/tencent/mapsdk/internal/rb;-><init>([B)V

    .line 22
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    if-eqz p3, :cond_3

    .line 23
    invoke-static {p3}, Lcom/tencent/mapsdk/internal/kd;->a(Lcom/tencent/mapsdk/internal/jz;)Lcom/tencent/mapsdk/internal/kg;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 24
    invoke-interface {p3, v0, p2}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    goto :goto_0

    .line 25
    :cond_2
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    invoke-interface {p3, v0, p2}, Lcom/tencent/mapsdk/internal/jz;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V

    :cond_3
    :goto_0
    return-object p1

    :cond_4
    :goto_1
    const-string/jumbo p1, "\u65e0\u6548\u5750\u6807\uff0c\u8fd4\u56de\u7a7a\u74e6\u5757"

    .line 26
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/tencent/mapsdk/internal/hn;->a()[B

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/qz;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qz;->z:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/qz;)Lcom/tencent/mapsdk/internal/re;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 2
    .line 3
    return v0
.end method

.method private j()Lcom/tencent/mapsdk/internal/re;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 2
    .line 3
    return-object v0
.end method

.method private k()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private l()Lcom/tencent/mapsdk/internal/rd;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/rd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/rd;-><init>(Lcom/tencent/mapsdk/internal/re;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/kc;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/kc;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kc;->a(I)Lcom/tencent/mapsdk/internal/jz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/jz;->b()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mapsdk/internal/kc;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kc;->a(I)Lcom/tencent/mapsdk/internal/jz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    instance-of v1, v0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/jz;->b()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->x:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qz;->b(I)I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    iget v1, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/re;->a(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    if-gez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mapsdk/internal/re;->a(III)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected b(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x64

    return p1
.end method

.method public final declared-synchronized d()Lcom/tencent/mapsdk/internal/lw;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->y:Lcom/tencent/mapsdk/internal/lw;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/lw;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/lw;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->y:Lcom/tencent/mapsdk/internal/lw;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qz;->A:Lcom/tencent/mapsdk/internal/mb;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lw;->a(Lcom/tencent/mapsdk/internal/lv;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mapsdk/internal/hu;->c()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qz;->z:Ljava/util/concurrent/BlockingQueue;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qz;->y:Lcom/tencent/mapsdk/internal/lw;

    .line 29
    .line 30
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/lw;->b:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->y:Lcom/tencent/mapsdk/internal/lw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qz;->m()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/re;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->z:Ljava/util/concurrent/BlockingQueue;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/qz;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget v1, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mapsdk/internal/qz;

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 15
    .line 16
    if-ne v1, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_2
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/jz;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->x:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()Lcom/tencent/mapsdk/internal/jz;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mapsdk/internal/jz<",
            "Lcom/tencent/mapsdk/internal/rb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->d:Z

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getMaxMemoryCacheSize(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->b:I

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mapsdk/internal/qz$a;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/tencent/mapsdk/internal/qz$a;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->c:Lcom/tencent/mapsdk/internal/jz$b;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/re;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    const-class v4, Lcom/tencent/mapsdk/internal/rb;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getDiskCacheDir()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 66
    .line 67
    invoke-direct {v2, v5}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qz;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c()Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qz;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getDiskCacheDir()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Ljava/io/File;

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 111
    .line 112
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/re;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v2, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    .line 118
    .line 119
    iput-object v5, v2, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v6, -0x1

    .line 122
    iput v6, v2, Lcom/tencent/mapsdk/internal/kf$c;->k:I

    .line 123
    .line 124
    new-instance v6, Lcom/tencent/mapsdk/internal/ra;

    .line 125
    .line 126
    invoke-direct {v6}, Lcom/tencent/mapsdk/internal/ra;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v6, v2, Lcom/tencent/mapsdk/internal/kf$c;->l:Lcom/tencent/mapsdk/internal/kf$b;

    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 137
    .line 138
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/re;->i:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Lcom/tencent/mapsdk/internal/rc;

    .line 156
    .line 157
    invoke-direct {v6, v5}, Lcom/tencent/mapsdk/internal/rc;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v2, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 161
    .line 162
    iget v5, p0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 163
    .line 164
    const/4 v6, 0x2

    .line 165
    new-array v6, v6, [Lcom/tencent/mapsdk/internal/jz$a;

    .line 166
    .line 167
    aput-object v0, v6, v1

    .line 168
    .line 169
    aput-object v2, v6, v3

    .line 170
    .line 171
    invoke-static {v5, v4, v6}, Lcom/tencent/mapsdk/internal/kd;->a(ILjava/lang/Class;[Lcom/tencent/mapsdk/internal/jz$a;)Lcom/tencent/mapsdk/internal/jz;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_2
    iget v2, p0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 177
    .line 178
    new-array v3, v3, [Lcom/tencent/mapsdk/internal/jz$a;

    .line 179
    .line 180
    aput-object v0, v3, v1

    .line 181
    .line 182
    invoke-static {v2, v4, v3}, Lcom/tencent/mapsdk/internal/kd;->a(ILjava/lang/Class;[Lcom/tencent/mapsdk/internal/jz$a;)Lcom/tencent/mapsdk/internal/jz;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "/tile/"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final h_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qz;->m()V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->y:Lcom/tencent/mapsdk/internal/lw;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lw;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->y:Lcom/tencent/mapsdk/internal/lw;

    .line 23
    .line 24
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->q:Lcom/tencent/mapsdk/internal/re;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/re;->f:Lcom/tencent/mapsdk/internal/tk;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/tk;->d(I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "TTO"

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 51
    .line 52
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onLoadTile(III[B)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 12
    .line 13
    if-eqz v5, :cond_9

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getTileProvider()Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getVersionInfo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v7, Lcom/tencent/mapsdk/internal/qz;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    new-array v9, v8, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    aput-object v5, v9, v10

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v11, 0x1

    .line 46
    aput-object v5, v9, v11

    .line 47
    .line 48
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v12, 0x2

    .line 53
    aput-object v5, v9, v12

    .line 54
    .line 55
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v13, 0x3

    .line 60
    aput-object v5, v9, v13

    .line 61
    .line 62
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v7, "load-count"

    .line 67
    .line 68
    .line 69
    iget v9, v0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 70
    .line 71
    const-string/jumbo v14, "TTO"

    .line 72
    .line 73
    .line 74
    invoke-static {v14, v7, v9}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget v9, v0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 79
    .line 80
    const-string/jumbo v15, "cache-count"

    .line 81
    .line 82
    .line 83
    invoke-static {v14, v15, v9}, Lcom/tencent/mapsdk/internal/lc;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const-string/jumbo v6, "data-count"

    .line 88
    .line 89
    .line 90
    iget v8, v0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 91
    .line 92
    invoke-static {v14, v6, v8}, Lcom/tencent/mapsdk/internal/lc;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const-string/jumbo v8, "req-count"

    .line 97
    .line 98
    .line 99
    iget v13, v0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 100
    .line 101
    invoke-static {v14, v8, v13}, Lcom/tencent/mapsdk/internal/lc;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const-string/jumbo v13, "cancel-count"

    .line 106
    .line 107
    .line 108
    iget v12, v0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 109
    .line 110
    invoke-static {v14, v13, v12}, Lcom/tencent/mapsdk/internal/lc;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    iget-object v13, v0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    .line 115
    .line 116
    invoke-static {v13}, Lcom/tencent/mapsdk/internal/kd;->a(Lcom/tencent/mapsdk/internal/jz;)Lcom/tencent/mapsdk/internal/kg;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const-class v11, Lcom/tencent/mapsdk/internal/rb;

    .line 121
    .line 122
    invoke-interface {v13, v5, v11}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lcom/tencent/mapsdk/internal/rb;

    .line 127
    .line 128
    if-eqz v11, :cond_1

    .line 129
    .line 130
    iget v9, v0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 131
    .line 132
    invoke-static {v14, v15, v9}, Lcom/tencent/mapsdk/internal/lc;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iget v13, v11, Lcom/tencent/mapsdk/internal/ki;->e:I

    .line 137
    .line 138
    add-int v15, v8, v6

    .line 139
    .line 140
    add-int/2addr v15, v9

    .line 141
    add-int/2addr v15, v12

    .line 142
    if-ne v7, v15, :cond_2

    .line 143
    .line 144
    iget v15, v0, Lcom/tencent/mapsdk/internal/qz;->t:I

    .line 145
    .line 146
    invoke-static {v14, v15}, Lcom/tencent/mapsdk/internal/lc;->d(Ljava/lang/String;I)J

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move v13, v10

    .line 151
    :cond_2
    :goto_0
    const/4 v14, 0x7

    .line 152
    new-array v14, v14, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const-string/jumbo v4, "get from cache of cacheId:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    aput-object v4, v14, v10

    .line 166
    .line 167
    const-string/jumbo v4, "dataLength:"

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v13, 0x1

    .line 179
    aput-object v4, v14, v13

    .line 180
    .line 181
    const-string/jumbo v4, "loadCount:"

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const/4 v7, 0x2

    .line 193
    aput-object v4, v14, v7

    .line 194
    .line 195
    const-string/jumbo v4, "reqCount:"

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v7, 0x3

    .line 207
    aput-object v4, v14, v7

    .line 208
    .line 209
    const-string/jumbo v4, "dataCount:"

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v6, 0x4

    .line 221
    aput-object v4, v14, v6

    .line 222
    .line 223
    const-string/jumbo v4, "cacheCount:"

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/4 v6, 0x5

    .line 235
    aput-object v4, v14, v6

    .line 236
    .line 237
    const-string/jumbo v4, "cancelCount:"

    .line 238
    .line 239
    .line 240
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/4 v6, 0x6

    .line 249
    aput-object v4, v14, v6

    .line 250
    .line 251
    invoke-static {v14}, Lcom/tencent/mapsdk/internal/lc;->a([Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    if-eqz v11, :cond_3

    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qz;->x:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Lcom/tencent/mapsdk/internal/ki;->e()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Lcom/tencent/mapsdk/internal/ki;->c()Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    return-object v1

    .line 269
    :cond_3
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qz;->x:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Ljava/lang/Integer;

    .line 276
    .line 277
    const-string/jumbo v6, "&z="

    .line 278
    .line 279
    .line 280
    const-string/jumbo v7, "&y="

    .line 281
    .line 282
    .line 283
    const-string/jumbo v8, "?x="

    .line 284
    .line 285
    .line 286
    const-string/jumbo v9, "tileOverlay://getTile/"

    .line 287
    .line 288
    .line 289
    const/16 v11, 0x80

    .line 290
    .line 291
    if-eqz v4, :cond_7

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    const/16 v13, 0xa

    .line 298
    .line 299
    if-le v12, v13, :cond_7

    .line 300
    .line 301
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/qz;->x:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move v5, v10

    .line 312
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_6

    .line 317
    .line 318
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-le v12, v13, :cond_5

    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    :cond_5
    const/16 v12, 0x32

    .line 339
    .line 340
    if-le v5, v12, :cond_4

    .line 341
    .line 342
    const-string/jumbo v4, "\u8d85\u8fc750\u4e2a\u74e6\u7247\u8bf7\u6c42\u5927\u4e8e10\u6b21\uff0c\u91cd\u65b0\u52a0\u8f7dTileOverlay"

    .line 343
    .line 344
    .line 345
    invoke-static {v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/qz;->e()V

    .line 349
    .line 350
    .line 351
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget v5, v0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 360
    .line 361
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    array-length v2, v1

    .line 391
    move-object/from16 v12, p4

    .line 392
    .line 393
    invoke-static {v1, v10, v12, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    return-object v1

    .line 398
    :cond_7
    move-object/from16 v12, p4

    .line 399
    .line 400
    iget-object v13, v0, Lcom/tencent/mapsdk/internal/qz;->x:Ljava/util/Map;

    .line 401
    .line 402
    if-nez v4, :cond_8

    .line 403
    .line 404
    move v4, v10

    .line 405
    goto :goto_1

    .line 406
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    const/4 v14, 0x1

    .line 411
    add-int/2addr v4, v14

    .line 412
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v13, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget v5, v0, Lcom/tencent/mapsdk/internal/qz;->p:I

    .line 428
    .line 429
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    array-length v2, v1

    .line 459
    invoke-static {v1, v10, v12, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    return-object v1

    .line 464
    :cond_9
    :goto_2
    const/4 v1, 0x0

    .line 465
    return-object v1
.end method

.method public onLoadTileFinish(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->getVersionInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mapsdk/internal/qz;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v0

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/kd;->a(Lcom/tencent/mapsdk/internal/jz;)Lcom/tencent/mapsdk/internal/kg;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-class p3, Lcom/tencent/mapsdk/internal/rb;

    .line 51
    .line 52
    invoke-interface {p2, p1, p3}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mapsdk/internal/rb;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ki;->d()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onTap(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onWriteTile(IIILjava/lang/String;[B)V
    .locals 0

    .line 1
    return-void
.end method
