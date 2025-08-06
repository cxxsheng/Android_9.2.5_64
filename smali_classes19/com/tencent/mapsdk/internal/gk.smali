.class public final Lcom/tencent/mapsdk/internal/gk;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:F

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gk;->e()D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmpl-double p3, p1, v0

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget p3, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 21
    .line 22
    float-to-double v0, p3

    .line 23
    div-double/2addr v0, p1

    .line 24
    double-to-float p3, v0

    .line 25
    iput p3, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 26
    .line 27
    iget p3, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 28
    .line 29
    float-to-double v0, p3

    .line 30
    div-double/2addr v0, p1

    .line 31
    double-to-float p3, v0

    .line 32
    iput p3, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 33
    .line 34
    iget p3, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 35
    .line 36
    float-to-double v0, p3

    .line 37
    div-double/2addr v0, p1

    .line 38
    double-to-float p1, v0

    .line 39
    iput p1, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/gk;)Lcom/tencent/mapsdk/internal/gk;
    .locals 10

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 4
    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    float-to-double v2, v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gk;->e()D

    move-result-wide v4

    div-double/2addr v2, v4

    double-to-float v0, v2

    neg-float v1, v1

    float-to-double v1, v1

    .line 6
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gk;->e()D

    move-result-wide v3

    div-double/2addr v1, v3

    double-to-float v1, v1

    .line 7
    new-instance v2, Lcom/tencent/mapsdk/internal/gk;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mapsdk/internal/gk;-><init>(FFF)V

    .line 8
    iget v4, v2, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 9
    iget v5, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    mul-float/2addr v4, v5

    .line 10
    iget v5, v2, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 11
    iget v6, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    .line 12
    iget v5, v2, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 13
    iget v6, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    float-to-double v4, v4

    .line 14
    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/gk;->e()D

    move-result-wide v6

    .line 15
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gk;->e()D

    move-result-wide v8

    mul-double/2addr v6, v8

    div-double/2addr v4, v6

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v6

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpl-double p0, v4, v6

    if-eqz p0, :cond_0

    .line 17
    new-instance v2, Lcom/tencent/mapsdk/internal/gk;

    neg-float p0, v0

    neg-float v0, v1

    invoke-direct {v2, p0, v0, v3}, Lcom/tencent/mapsdk/internal/gk;-><init>(FFF)V

    :cond_0
    return-object v2
.end method

.method private static a(Lcom/tencent/mapsdk/internal/gk;Lcom/tencent/mapsdk/internal/gk;)Lcom/tencent/mapsdk/internal/gk;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/gk;

    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    iget v2, p1, Lcom/tencent/mapsdk/internal/gk;->a:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    iget v3, p1, Lcom/tencent/mapsdk/internal/gk;->b:F

    add-float/2addr v2, v3

    iget p0, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    iget p1, p1, Lcom/tencent/mapsdk/internal/gk;->c:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mapsdk/internal/gk;-><init>(FFF)V

    return-object v0
.end method

.method private b()F
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    return v0
.end method

.method private static b(Lcom/tencent/mapsdk/internal/gk;)Lcom/tencent/mapsdk/internal/gk;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/gk;

    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    neg-float v1, v1

    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    neg-float v2, v2

    iget p0, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    neg-float p0, p0

    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mapsdk/internal/gk;-><init>(FFF)V

    return-object v0
.end method

.method private c(Lcom/tencent/mapsdk/internal/gk;)D
    .locals 6

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 3
    iget v1, p1, Lcom/tencent/mapsdk/internal/gk;->a:F

    mul-float/2addr v0, v1

    .line 4
    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 5
    iget v2, p1, Lcom/tencent/mapsdk/internal/gk;->b:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 7
    iget v2, p1, Lcom/tencent/mapsdk/internal/gk;->c:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 8
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gk;->e()D

    move-result-wide v2

    .line 9
    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/gk;->e()D

    move-result-wide v4

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    return v0
.end method

.method private d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 2
    .line 3
    return v0
.end method

.method private e()D
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 9
    .line 10
    mul-float/2addr v1, v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gk;->e()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 13
    .line 14
    float-to-double v2, v2

    .line 15
    div-double/2addr v2, v0

    .line 16
    double-to-float v2, v2

    .line 17
    iput v2, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 20
    .line 21
    float-to-double v2, v2

    .line 22
    div-double/2addr v2, v0

    .line 23
    double-to-float v2, v2

    .line 24
    iput v2, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 27
    .line 28
    float-to-double v2, v2

    .line 29
    div-double/2addr v2, v0

    .line 30
    double-to-float v0, v2

    .line 31
    iput v0, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 1
    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    aput v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    aput v2, v0, v1

    const/4 v1, 0x2

    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    aput v2, v0, v1

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->a:F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ","

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mapsdk/internal/gk;->b:F

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mapsdk/internal/gk;->c:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
