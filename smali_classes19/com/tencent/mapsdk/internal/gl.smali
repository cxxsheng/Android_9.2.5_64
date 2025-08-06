.class public final Lcom/tencent/mapsdk/internal/gl;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/gl;->d:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/tencent/mapsdk/internal/gl;->d:F

    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/gl;->b:F

    .line 7
    iput p3, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

    return-void
.end method

.method private a([F)Lcom/tencent/mapsdk/internal/gl;
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v7, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    new-array v5, v0, [F

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    aput v0, v5, v8

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->b:F

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    aput v0, v5, v9

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    aput v0, v5, v10

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->d:F

    .line 24
    .line 25
    const/4 v11, 0x3

    .line 26
    aput v0, v5, v11

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, v7

    .line 30
    move-object v3, p1

    .line 31
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mapsdk/internal/gl;

    .line 35
    .line 36
    aget v0, v7, v8

    .line 37
    .line 38
    aget v1, v7, v11

    .line 39
    .line 40
    div-float/2addr v0, v1

    .line 41
    aget v2, v7, v9

    .line 42
    .line 43
    div-float/2addr v2, v1

    .line 44
    aget v3, v7, v10

    .line 45
    .line 46
    div-float/2addr v3, v1

    .line 47
    invoke-direct {p1, v0, v2, v3}, Lcom/tencent/mapsdk/internal/gl;-><init>(FFF)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/gl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mapsdk/internal/gl;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mapsdk/internal/gl;->a:F

    .line 12
    .line 13
    cmpl-float v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->b:F

    .line 18
    .line 19
    iget v2, p1, Lcom/tencent/mapsdk/internal/gl;->b:F

    .line 20
    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mapsdk/internal/gl;->c:F

    .line 28
    .line 29
    cmpl-float p1, v0, p1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    return v1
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
    iget v1, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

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
    iget v2, p0, Lcom/tencent/mapsdk/internal/gl;->b:F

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
    iget v1, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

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
