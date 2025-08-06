.class public final Lcom/tencent/util/AnimateUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/util/AnimateUtils$BezierEvaluator;,
        Lcom/tencent/util/AnimateUtils$AnimationAdapter;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static END_TENSION:F = 0.0f

.field private static final NB_SAMPLES:I = 0x64

.field private static final SPLINE:[F

.field private static START_TENSION:F

.field private static sViscousFluidNormalize:F

.field private static sViscousFluidScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const v0, 0xa515

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/AnimateUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/util/AnimateUtils;->START_TENSION:F

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float v0, v1, v0

    .line 31
    .line 32
    sput v0, Lcom/tencent/util/AnimateUtils;->END_TENSION:F

    .line 33
    .line 34
    const/16 v0, 0x65

    .line 35
    .line 36
    new-array v0, v0, [F

    .line 37
    .line 38
    sput-object v0, Lcom/tencent/util/AnimateUtils;->SPLINE:[F

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    const/16 v3, 0x64

    .line 43
    .line 44
    if-gt v2, v3, :cond_3

    .line 45
    .line 46
    int-to-float v3, v2

    .line 47
    const/high16 v4, 0x42c80000    # 100.0f

    .line 48
    .line 49
    div-float v4, v3, v4

    .line 50
    .line 51
    move v3, v1

    .line 52
    :goto_1
    sub-float v5, v3, v0

    .line 53
    .line 54
    const/high16 v6, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v5, v6

    .line 57
    add-float/2addr v5, v0

    .line 58
    const/high16 v6, 0x40400000    # 3.0f

    .line 59
    .line 60
    mul-float/2addr v6, v5

    .line 61
    sub-float v7, v1, v5

    .line 62
    .line 63
    mul-float/2addr v6, v7

    .line 64
    sget v8, Lcom/tencent/util/AnimateUtils;->START_TENSION:F

    .line 65
    .line 66
    mul-float/2addr v7, v8

    .line 67
    sget v8, Lcom/tencent/util/AnimateUtils;->END_TENSION:F

    .line 68
    .line 69
    mul-float/2addr v8, v5

    .line 70
    add-float/2addr v7, v8

    .line 71
    mul-float/2addr v7, v6

    .line 72
    mul-float v8, v5, v5

    .line 73
    .line 74
    mul-float/2addr v8, v5

    .line 75
    add-float/2addr v7, v8

    .line 76
    sub-float v9, v7, v4

    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    float-to-double v9, v9

    .line 83
    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmpg-double v9, v9, v11

    .line 89
    .line 90
    if-gez v9, :cond_1

    .line 91
    .line 92
    add-float/2addr v6, v8

    .line 93
    sget-object v3, Lcom/tencent/util/AnimateUtils;->SPLINE:[F

    .line 94
    .line 95
    aput v6, v3, v2

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    cmpl-float v6, v7, v4

    .line 101
    .line 102
    if-lez v6, :cond_2

    .line 103
    .line 104
    move v3, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v0, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object v0, Lcom/tencent/util/AnimateUtils;->SPLINE:[F

    .line 109
    .line 110
    aput v1, v0, v3

    .line 111
    .line 112
    const/high16 v0, 0x41000000    # 8.0f

    .line 113
    .line 114
    sput v0, Lcom/tencent/util/AnimateUtils;->sViscousFluidScale:F

    .line 115
    .line 116
    sput v1, Lcom/tencent/util/AnimateUtils;->sViscousFluidNormalize:F

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/util/AnimateUtils;->viscousFluid(F)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    div-float/2addr v1, v0

    .line 123
    sput v1, Lcom/tencent/util/AnimateUtils;->sViscousFluidNormalize:F

    .line 124
    .line 125
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/AnimateUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static viscousFluid(F)F
    .locals 3

    .line 1
    sget v0, Lcom/tencent/util/AnimateUtils;->sViscousFluidScale:F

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
    sget v0, Lcom/tencent/util/AnimateUtils;->sViscousFluidNormalize:F

    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    return p0
.end method
