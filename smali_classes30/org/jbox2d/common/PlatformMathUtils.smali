.class Lorg/jbox2d/common/PlatformMathUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INV_SHIFT23:F = 1.1920929E-7f

.field private static final SHIFT23:F = 8388608.0f


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final fastPow(FF)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x34000000

    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    const/high16 v0, 0x42fe0000    # 127.0f

    .line 10
    .line 11
    sub-float/2addr p0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v2, p0, v1

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    float-to-int v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    float-to-int v2, p0

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    :goto_0
    int-to-float v2, v2

    .line 23
    sub-float v2, p0, v2

    .line 24
    .line 25
    mul-float v3, v2, v2

    .line 26
    .line 27
    sub-float/2addr v2, v3

    .line 28
    const v3, 0x3eb17679    # 0.346607f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v2, v3

    .line 32
    add-float/2addr p0, v2

    .line 33
    mul-float/2addr p1, p0

    .line 34
    cmpl-float p0, p1, v1

    .line 35
    .line 36
    if-ltz p0, :cond_1

    .line 37
    .line 38
    float-to-int p0, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    float-to-int p0, p1

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    :goto_1
    int-to-float p0, p0

    .line 44
    sub-float p0, p1, p0

    .line 45
    .line 46
    mul-float v1, p0, p0

    .line 47
    .line 48
    sub-float/2addr p0, v1

    .line 49
    const v1, 0x3eadee78    # 0.33971f

    .line 50
    .line 51
    .line 52
    mul-float/2addr p0, v1

    .line 53
    add-float/2addr p1, v0

    .line 54
    sub-float/2addr p1, p0

    .line 55
    const/high16 p0, 0x4b000000    # 8388608.0f

    .line 56
    .line 57
    mul-float/2addr p1, p0

    .line 58
    float-to-int p0, p1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method
