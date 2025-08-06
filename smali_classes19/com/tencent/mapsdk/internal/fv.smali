.class public final Lcom/tencent/mapsdk/internal/fv;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/fv;->a:D

    .line 5
    .line 6
    iput-wide p5, p0, Lcom/tencent/mapsdk/internal/fv;->b:D

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mapsdk/internal/fv;->c:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/tencent/mapsdk/internal/fv;->d:D

    .line 11
    .line 12
    add-double/2addr p1, p3

    .line 13
    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    div-double/2addr p1, p3

    .line 16
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/fv;->e:D

    .line 17
    .line 18
    add-double/2addr p5, p7

    .line 19
    div-double/2addr p5, p3

    .line 20
    iput-wide p5, p0, Lcom/tencent/mapsdk/internal/fv;->f:D

    .line 21
    .line 22
    return-void
.end method

.method private a(DDDD)Z
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fv;->c:D

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/fv;->a:D

    cmpg-double p1, p1, p3

    if-gez p1, :cond_0

    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/fv;->d:D

    cmpg-double p1, p5, p1

    if-gez p1, :cond_0

    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/fv;->b:D

    cmpg-double p1, p1, p7

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/fw;)Z
    .locals 4

    .line 2
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/fw;->a:D

    iget-wide v2, p1, Lcom/tencent/mapsdk/internal/fw;->b:D

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/fv;->a(DD)Z

    move-result p1

    return p1
.end method

.method private b(Lcom/tencent/mapsdk/internal/fv;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/fv;->a:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/fv;->a:D

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/fv;->c:D

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/fv;->c:D

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/fv;->b:D

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/fv;->b:D

    .line 20
    .line 21
    cmpl-double v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mapsdk/internal/fv;->d:D

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/fv;->d:D

    .line 28
    .line 29
    cmpg-double p1, v0, v2

    .line 30
    .line 31
    if-gtz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method


# virtual methods
.method public final a(DD)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fv;->a:D

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/fv;->c:D

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/fv;->b:D

    cmpg-double p1, p1, p3

    if-gtz p1, :cond_0

    iget-wide p1, p0, Lcom/tencent/mapsdk/internal/fv;->d:D

    cmpg-double p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fv;)Z
    .locals 9

    .line 4
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/fv;->a:D

    iget-wide v3, p1, Lcom/tencent/mapsdk/internal/fv;->c:D

    iget-wide v5, p1, Lcom/tencent/mapsdk/internal/fv;->b:D

    iget-wide v7, p1, Lcom/tencent/mapsdk/internal/fv;->d:D

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mapsdk/internal/fv;->a(DDDD)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "Bounds{minX="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fv;->a:D

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", minY="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fv;->b:D

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", maxX="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fv;->c:D

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", maxY="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/fv;->d:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
