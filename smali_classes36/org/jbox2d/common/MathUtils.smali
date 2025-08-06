.class public Lorg/jbox2d/common/MathUtils;
.super Lorg/jbox2d/common/PlatformMathUtils;
.source "P"


# static fields
.field public static final DEG2RAD:F = 0.017453292f

.field public static final HALF_PI:F = 1.5707964f

.field public static final INV_PI:F = 0.31830987f

.field public static final PI:F = 3.1415927f

.field public static final QUARTER_PI:F = 0.7853982f

.field public static final RAD2DEG:F = 57.295776f

.field public static final THREE_HALVES_PI:F = 4.712389f

.field public static final TWOPI:F = 6.2831855f

.field public static final sinLUT:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lorg/jbox2d/common/Settings;->SINCOS_LUT_LENGTH:I

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lorg/jbox2d/common/MathUtils;->sinLUT:[F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget v1, Lorg/jbox2d/common/Settings;->SINCOS_LUT_LENGTH:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lorg/jbox2d/common/MathUtils;->sinLUT:[F

    .line 13
    .line 14
    int-to-float v2, v0

    .line 15
    const v3, 0x38e6afcd    # 1.1E-4f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    float-to-double v2, v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-float v2, v2

    .line 25
    aput v2, v1, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jbox2d/common/PlatformMathUtils;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final abs(F)F
    .locals 1

    .line 2
    sget-boolean v0, Lorg/jbox2d/common/Settings;->FAST_ABS:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    neg-float p0, p0

    :goto_0
    return p0

    .line 3
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public static final abs(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1f

    xor-int/2addr p0, v0

    sub-int/2addr p0, v0

    return p0
.end method

.method public static final atan2(FF)F
    .locals 2

    .line 1
    sget-boolean v0, Lorg/jbox2d/common/Settings;->FAST_ATAN2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/jbox2d/common/MathUtils;->fastAtan2(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    float-to-double v0, p0

    .line 11
    float-to-double p0, p1

    .line 12
    invoke-static {v0, v1, p0, p1}, Ljava/lang/StrictMath;->atan2(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    double-to-float p0, p0

    .line 17
    return p0
.end method

.method public static final ceil(F)I
    .locals 2

    .line 1
    sget-boolean v0, Lorg/jbox2d/common/Settings;->FAST_CEIL:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    float-to-int v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v1, p0, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    int-to-float v1, v0

    .line 12
    cmpl-float p0, p0, v1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    float-to-double v0, p0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-int p0, v0

    .line 25
    return p0
.end method

.method public static final ceilPowerOf2(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-ge v0, p0, :cond_0

    .line 3
    .line 4
    shl-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    return v0
.end method

.method public static final clamp(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lorg/jbox2d/common/MathUtils;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Lorg/jbox2d/common/MathUtils;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final clamp(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;
    .locals 4

    .line 2
    new-instance v0, Lorg/jbox2d/common/Vec2;

    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 3
    iget v1, p0, Lorg/jbox2d/common/Vec2;->x:F

    iget v2, p2, Lorg/jbox2d/common/Vec2;->x:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    iget p0, p0, Lorg/jbox2d/common/Vec2;->y:F

    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    cmpg-float v2, p0, p2

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move p0, p2

    :goto_1
    iput p0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 5
    iget p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    cmpl-float v2, p2, v1

    if-lez v2, :cond_2

    move v1, p2

    :cond_2
    iput v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 6
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    cmpl-float p2, p1, p0

    if-lez p2, :cond_3

    move p0, p1

    :cond_3
    iput p0, v0, Lorg/jbox2d/common/Vec2;->y:F

    return-object v0
.end method

.method public static final clampToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iput v0, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    iget p0, p0, Lorg/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    cmpg-float v1, p0, p2

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, p2

    .line 23
    :goto_1
    iput p0, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    iget p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    cmpl-float v1, p2, v0

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    move v0, p2

    .line 32
    :cond_2
    iput v0, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 33
    .line 34
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 35
    .line 36
    cmpl-float p2, p1, p0

    .line 37
    .line 38
    if-lez p2, :cond_3

    .line 39
    .line 40
    move p0, p1

    .line 41
    :cond_3
    iput p0, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    return-void
.end method

.method public static final cos(F)F
    .locals 2

    .line 1
    sget-boolean v0, Lorg/jbox2d/common/Settings;->SINCOS_LUT_ENABLED:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x3fc90fdb

    .line 6
    .line 7
    .line 8
    sub-float/2addr v0, p0

    .line 9
    invoke-static {v0}, Lorg/jbox2d/common/MathUtils;->sinLUT(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    float-to-double v0, p0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->cos(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float p0, v0

    .line 20
    return p0
.end method

.method public static final distance(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jbox2d/common/MathUtils;->distanceSquared(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lorg/jbox2d/common/MathUtils;->sqrt(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final distanceSquared(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget v1, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p0, p0, Lorg/jbox2d/common/Vec2;->y:F

    .line 7
    .line 8
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr p0, p0

    .line 13
    add-float/2addr v0, p0

    .line 14
    return v0
.end method

.method public static final fastAtan2(FF)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    const v2, 0x3fc90fdb

    .line 5
    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    cmpl-float p0, p0, v0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const p0, -0x4036f025

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_2
    div-float v1, p0, p1

    .line 22
    .line 23
    invoke-static {v1}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpg-float v3, v3, v4

    .line 30
    .line 31
    const v5, 0x3e8f5c29    # 0.28f

    .line 32
    .line 33
    .line 34
    const v6, 0x40490fdb    # (float)Math.PI

    .line 35
    .line 36
    .line 37
    if-gez v3, :cond_4

    .line 38
    .line 39
    mul-float/2addr v5, v1

    .line 40
    mul-float/2addr v5, v1

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v1, v5

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-gez p1, :cond_5

    .line 46
    .line 47
    cmpg-float p0, p0, v0

    .line 48
    .line 49
    if-gez p0, :cond_3

    .line 50
    .line 51
    sub-float/2addr v1, v6

    .line 52
    return v1

    .line 53
    :cond_3
    add-float/2addr v1, v6

    .line 54
    return v1

    .line 55
    :cond_4
    mul-float p1, v1, v1

    .line 56
    .line 57
    add-float/2addr p1, v5

    .line 58
    div-float/2addr v1, p1

    .line 59
    sub-float v1, v2, v1

    .line 60
    .line 61
    cmpg-float p0, p0, v0

    .line 62
    .line 63
    if-gez p0, :cond_5

    .line 64
    .line 65
    sub-float/2addr v1, v6

    .line 66
    :cond_5
    return v1
.end method

.method public static final floor(F)I
    .locals 2

    .line 1
    sget-boolean v0, Lorg/jbox2d/common/Settings;->FAST_FLOOR:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    float-to-int v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, p0, v1

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    int-to-float v1, v0

    .line 12
    cmpl-float p0, p0, v1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    float-to-double v0, p0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-int p0, v0

    .line 25
    return p0
.end method

.method public static final isPowerOfTwo(I)Z
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p0, -0x1

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public static final map(FFFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    sub-float/2addr p4, p3

    .line 5
    mul-float/2addr p0, p4

    .line 6
    add-float/2addr p3, p0

    .line 7
    return p3
.end method

.method public static final max(FF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    return p0
.end method

.method public static final max(II)I
    .locals 0

    .line 2
    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    return p0
.end method

.method public static final min(FF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    return p0
.end method

.method public static final min(II)I
    .locals 0

    .line 2
    if-ge p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    return p0
.end method

.method public static final nextPowerOfTwo(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    or-int/2addr p0, v0

    .line 4
    shr-int/lit8 v0, p0, 0x2

    .line 5
    .line 6
    or-int/2addr p0, v0

    .line 7
    shr-int/lit8 v0, p0, 0x4

    .line 8
    .line 9
    or-int/2addr p0, v0

    .line 10
    shr-int/lit8 v0, p0, 0x8

    .line 11
    .line 12
    or-int/2addr p0, v0

    .line 13
    shr-int/lit8 v0, p0, 0x10

    .line 14
    .line 15
    or-int/2addr p0, v0

    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0
.end method

.method public static final randomFloat(FF)F
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public static final randomFloat(Ljava/util/Random;FF)F
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public static final reduceAngle(F)F
    .locals 3

    .line 1
    const v0, 0x40c90fdb

    .line 2
    .line 3
    .line 4
    rem-float/2addr p0, v0

    .line 5
    invoke-static {p0}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x40490fdb    # (float)Math.PI

    .line 10
    .line 11
    .line 12
    cmpl-float v1, v1, v2

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    sub-float/2addr p0, v0

    .line 17
    :cond_0
    invoke-static {p0}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x3fc90fdb

    .line 22
    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    sub-float p0, v2, p0

    .line 29
    .line 30
    :cond_1
    return p0
.end method

.method public static final round(F)I
    .locals 1

    .line 1
    sget-boolean v0, Lorg/jbox2d/common/Settings;->FAST_ROUND:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p0, v0

    .line 8
    invoke-static {p0}, Lorg/jbox2d/common/MathUtils;->floor(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/StrictMath;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final sin(F)F
    .locals 2

    .line 1
    sget-boolean v0, Lorg/jbox2d/common/Settings;->SINCOS_LUT_ENABLED:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lorg/jbox2d/common/MathUtils;->sinLUT(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    float-to-double v0, p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->sin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p0, v0

    .line 16
    return p0
.end method

.method public static final sinLUT(F)F
    .locals 4

    .line 1
    const v0, 0x40c90fdb

    .line 2
    .line 3
    .line 4
    rem-float/2addr p0, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, p0, v1

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    add-float/2addr p0, v0

    .line 11
    :cond_0
    sget-boolean v0, Lorg/jbox2d/common/Settings;->SINCOS_LUT_LERP:Z

    .line 12
    .line 13
    const v1, 0x38e6afcd    # 1.1E-4f

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    div-float/2addr p0, v1

    .line 19
    float-to-int v0, p0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    int-to-float v1, v0

    .line 23
    rem-float/2addr p0, v1

    .line 24
    :cond_1
    sget v1, Lorg/jbox2d/common/Settings;->SINCOS_LUT_LENGTH:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    sub-float/2addr v2, p0

    .line 33
    sget-object v1, Lorg/jbox2d/common/MathUtils;->sinLUT:[F

    .line 34
    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    mul-float/2addr v2, v0

    .line 38
    const/4 v0, 0x0

    .line 39
    aget v0, v1, v0

    .line 40
    .line 41
    :goto_0
    mul-float/2addr p0, v0

    .line 42
    add-float/2addr v2, p0

    .line 43
    return v2

    .line 44
    :cond_2
    sub-float/2addr v2, p0

    .line 45
    sget-object v1, Lorg/jbox2d/common/MathUtils;->sinLUT:[F

    .line 46
    .line 47
    aget v3, v1, v0

    .line 48
    .line 49
    mul-float/2addr v2, v3

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    aget v0, v1, v0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object v0, Lorg/jbox2d/common/MathUtils;->sinLUT:[F

    .line 56
    .line 57
    div-float/2addr p0, v1

    .line 58
    invoke-static {p0}, Lorg/jbox2d/common/MathUtils;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sget v1, Lorg/jbox2d/common/Settings;->SINCOS_LUT_LENGTH:I

    .line 63
    .line 64
    rem-int/2addr p0, v1

    .line 65
    aget p0, v0, p0

    .line 66
    .line 67
    return p0
.end method

.method public static final sqrt(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->sqrt(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    return p0
.end method
