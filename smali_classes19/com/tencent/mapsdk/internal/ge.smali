.class public final Lcom/tencent/mapsdk/internal/ge;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Coordinate;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final a:D = 2.003750834E7


# instance fields
.field public b:D

.field public c:D


# direct methods
.method public constructor <init>(DD)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/ge;->setX(D)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mapsdk/internal/ge;->setY(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method private b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method private c()Lcom/tencent/mapsdk/internal/ge;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ge;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final synthetic clone()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ge;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mapsdk/internal/ge;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ge;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/ge;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return v3

    .line 22
    :cond_2
    check-cast p1, Lcom/tencent/mapsdk/internal/ge;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v1, v1, v4

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-wide v1, p1, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long p1, v1, v4

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    ushr-long v5, v2, v4

    .line 16
    .line 17
    xor-long/2addr v2, v5

    .line 18
    long-to-int v2, v2

    .line 19
    add-int/lit8 v2, v2, 0x1f

    .line 20
    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 22
    .line 23
    ushr-long v3, v0, v4

    .line 24
    .line 25
    xor-long/2addr v0, v3

    .line 26
    long-to-int v0, v0

    .line 27
    add-int/2addr v2, v0

    .line 28
    return v2
.end method

.method public final setX(D)V
    .locals 2

    .line 1
    const-wide v0, 0x41731bf84570a3d7L    # 2.003750834E7

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide v0, -0x3e8ce407ba8f5c29L    # -2.003750834E7

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 20
    .line 21
    return-void
.end method

.method public final setY(D)V
    .locals 2

    .line 1
    const-wide v0, 0x41731bf84570a3d7L    # 2.003750834E7

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide v0, -0x3e8ce407ba8f5c29L    # -2.003750834E7

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 20
    .line 21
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
    const-string/jumbo v1, "x="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ",y="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final x()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ge;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/ge;->b:D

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
