.class public final Lcom/tencent/mapsdk/internal/fw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;


# instance fields
.field public a:D

.field public b:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 4
    iput-wide p3, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    return-void
.end method

.method private a(D)Lcom/tencent/mapsdk/internal/fw;
    .locals 5

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    mul-double/2addr v1, p1

    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    mul-double/2addr v3, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object v0
.end method

.method private a(F)Lcom/tencent/mapsdk/internal/fw;
    .locals 9

    .line 10
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    mul-double/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iget-wide v7, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    double-to-float p1, v3

    float-to-double v3, p1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iget-wide v7, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    mul-double/2addr v5, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    iget-wide v7, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    mul-double/2addr v1, v7

    add-double/2addr v5, v1

    double-to-float p1, v5

    float-to-double v1, p1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object v0
.end method

.method private a(I)Lcom/tencent/mapsdk/internal/fw;
    .locals 7

    .line 7
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 8
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_0

    neg-double v0, v0

    add-int/lit8 v4, v4, 0x1

    move-wide v5, v0

    move-wide v0, v2

    move-wide v2, v5

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/fw;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/mapsdk/internal/fw;
    .locals 6

    .line 4
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 5
    new-instance p1, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    add-double/2addr v4, v0

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    add-double/2addr v0, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/fw;F)Lcom/tencent/mapsdk/internal/fw;
    .locals 10

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/fw;->b(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mapsdk/internal/fw;

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    iget-wide v6, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    mul-double/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iget-wide v8, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    double-to-float p2, v4

    float-to-double v4, p2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    iget-wide v8, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    mul-double/2addr v6, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget-wide v8, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    mul-double/2addr v2, v8

    add-double/2addr v6, v2

    double-to-float p2, v6

    float-to-double v2, p2

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 15
    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide p1, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 16
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/fw;->a:D

    add-double/2addr v4, v2

    iget-wide v1, v1, Lcom/tencent/mapsdk/internal/fw;->b:D

    add-double/2addr v1, p1

    invoke-direct {v0, v4, v5, v1, v2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object v0
.end method

.method private a()Z
    .locals 6

    .line 3
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b()F
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private b(DD)Lcom/tencent/mapsdk/internal/fw;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    add-double/2addr v1, p1

    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    add-double/2addr p1, p3

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object v0
.end method

.method private b(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/mapsdk/internal/fw;
    .locals 6

    .line 2
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 3
    new-instance p1, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v4, v0

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr v0, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object p1
.end method

.method private c(Lcom/tencent/mapsdk/internal/fw;)F
    .locals 0

    .line 2
    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/fw;->b(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/mapsdk/internal/fw;

    move-result-object p1

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/fw;->b()F

    move-result p1

    return p1
.end method

.method private c()Lcom/tencent/mapsdk/internal/fw;
    .locals 8

    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/fw;->b()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    mul-double/2addr v4, v2

    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    mul-double/2addr v6, v2

    invoke-direct {v0, v4, v5, v6, v7}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object v0
.end method

.method private c(DD)Lcom/tencent/mapsdk/internal/fw;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    sub-double/2addr v1, p1

    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    sub-double/2addr p1, p3

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object v0
.end method

.method private d()Lcom/tencent/mapsdk/internal/fw;
    .locals 8

    .line 2
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/fw;->b()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    mul-double/2addr v4, v2

    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    mul-double/2addr v6, v2

    invoke-direct {v0, v4, v5, v6, v7}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object v0
.end method

.method private d(DD)Lcom/tencent/mapsdk/internal/fw;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    mul-double/2addr v1, p1

    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    mul-double/2addr p1, p3

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    return-object v0
.end method

.method private static e(DD)Z
    .locals 2

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Double;->compare(DD)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sub-double/2addr p0, p2

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide p2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpg-double p0, p0, p2

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(DD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 2
    iput-wide p3, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/fw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mapsdk/internal/fw;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 9
    .line 10
    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mapsdk/internal/fw;->e(DD)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 19
    .line 20
    iget-wide v4, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mapsdk/internal/fw;->e(DD)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    return v1
.end method

.method public final setX(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 2
    .line 3
    return-void
.end method

.method public final setY(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 2
    .line 3
    return-void
.end method

.method public final setZ(D)V
    .locals 0

    .line 1
    return-void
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
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final x()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method
