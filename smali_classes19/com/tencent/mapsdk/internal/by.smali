.class public final Lcom/tencent/mapsdk/internal/by;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/gf$a;


# static fields
.field public static final a:D = 1.0

.field private static final d:Lcom/tencent/mapsdk/internal/gi;


# instance fields
.field b:Lcom/tencent/mapsdk/internal/fw;

.field c:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/gi;

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/gi;-><init>(D)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mapsdk/internal/by;->d:Lcom/tencent/mapsdk/internal/gi;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mapsdk/internal/by;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/by;->d:Lcom/tencent/mapsdk/internal/gi;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/gi;->d(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-ltz p1, :cond_0

    .line 3
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/by;->c:D

    return-void

    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/by;->c:D

    return-void
.end method

.method private a(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    .line 3
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/by;->c:D

    return-void

    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/by;->c:D

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/by;->d:Lcom/tencent/mapsdk/internal/gi;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/gi;->d(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    return-void
.end method

.method private b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/by;->d:Lcom/tencent/mapsdk/internal/gi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/gi;->b(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/by;->c:D

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a()Lcom/tencent/mapsdk/internal/fw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/by;->b:Lcom/tencent/mapsdk/internal/fw;

    return-object v0
.end method
