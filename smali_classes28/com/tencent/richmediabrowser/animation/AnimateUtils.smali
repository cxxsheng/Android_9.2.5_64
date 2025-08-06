.class public final Lcom/tencent/richmediabrowser/animation/AnimateUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/animation/AnimateUtils$BezierEvaluator;,
        Lcom/tencent/richmediabrowser/animation/AnimateUtils$AnimationAdapter;
    }
.end annotation


# static fields
.field private static END_TENSION:F = 0.0f

.field private static final NB_SAMPLES:I = 0x64

.field private static final SPLINE:[F

.field private static START_TENSION:F = 0.4f

.field private static sViscousFluidNormalize:F

.field private static sViscousFluidScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->SPLINE:[F

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const v1, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    sub-float v1, v0, v1

    .line 13
    .line 14
    sput v1, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->END_TENSION:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    const/16 v3, 0x64

    .line 19
    .line 20
    if-gt v2, v3, :cond_2

    .line 21
    .line 22
    int-to-float v3, v2

    .line 23
    const/high16 v4, 0x42c80000    # 100.0f

    .line 24
    .line 25
    div-float v4, v3, v4

    .line 26
    .line 27
    move v3, v0

    .line 28
    :goto_1
    sub-float v5, v3, v1

    .line 29
    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v5, v6

    .line 33
    add-float/2addr v5, v1

    .line 34
    const/high16 v6, 0x40400000    # 3.0f

    .line 35
    .line 36
    mul-float/2addr v6, v5

    .line 37
    sub-float v7, v0, v5

    .line 38
    .line 39
    mul-float/2addr v6, v7

    .line 40
    sget v8, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->START_TENSION:F

    .line 41
    .line 42
    mul-float/2addr v7, v8

    .line 43
    sget v8, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->END_TENSION:F

    .line 44
    .line 45
    mul-float/2addr v8, v5

    .line 46
    add-float/2addr v7, v8

    .line 47
    mul-float/2addr v7, v6

    .line 48
    mul-float v8, v5, v5

    .line 49
    .line 50
    mul-float/2addr v8, v5

    .line 51
    add-float/2addr v7, v8

    .line 52
    sub-float v9, v7, v4

    .line 53
    .line 54
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    float-to-double v9, v9

    .line 59
    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmpg-double v9, v9, v11

    .line 65
    .line 66
    if-gez v9, :cond_0

    .line 67
    .line 68
    add-float/2addr v6, v8

    .line 69
    sget-object v3, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->SPLINE:[F

    .line 70
    .line 71
    aput v6, v3, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    cmpl-float v6, v7, v4

    .line 77
    .line 78
    if-lez v6, :cond_1

    .line 79
    .line 80
    move v3, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v1, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v1, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->SPLINE:[F

    .line 85
    .line 86
    aput v0, v1, v3

    .line 87
    .line 88
    const/high16 v1, 0x41000000    # 8.0f

    .line 89
    .line 90
    sput v1, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->sViscousFluidScale:F

    .line 91
    .line 92
    sput v0, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->sViscousFluidNormalize:F

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->viscousFluid(F)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    div-float/2addr v0, v1

    .line 99
    sput v0, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->sViscousFluidNormalize:F

    .line 100
    .line 101
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static viscousFluid(F)F
    .locals 3

    .line 1
    sget v0, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->sViscousFluidScale:F

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    neg-float v1, p0

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    sub-float/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-float p0, v0, p0

    .line 21
    .line 22
    float-to-double v1, p0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p0, v1

    .line 28
    sub-float/2addr v0, p0

    .line 29
    const p0, 0x3f21d2a7

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, p0

    .line 33
    const p0, 0x3ebc5ab2

    .line 34
    .line 35
    .line 36
    add-float/2addr p0, v0

    .line 37
    :goto_0
    sget v0, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->sViscousFluidNormalize:F

    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    return p0
.end method
