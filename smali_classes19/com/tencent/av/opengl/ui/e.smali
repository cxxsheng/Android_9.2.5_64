.class public Lcom/tencent/av/opengl/ui/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:F

.field private static b:F

.field private static c:F

.field private static d:F

.field private static final e:[F

.field private static f:F

.field private static g:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    div-double/2addr v0, v2

    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Lcom/tencent/av/opengl/ui/e;->a:F

    .line 19
    .line 20
    const/high16 v0, 0x44480000    # 800.0f

    .line 21
    .line 22
    sput v0, Lcom/tencent/av/opengl/ui/e;->b:F

    .line 23
    .line 24
    const v0, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    sput v0, Lcom/tencent/av/opengl/ui/e;->c:F

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float v0, v1, v0

    .line 32
    .line 33
    sput v0, Lcom/tencent/av/opengl/ui/e;->d:F

    .line 34
    .line 35
    const/16 v0, 0x65

    .line 36
    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    sput-object v0, Lcom/tencent/av/opengl/ui/e;->e:[F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-gt v2, v3, :cond_2

    .line 46
    .line 47
    int-to-float v3, v2

    .line 48
    const/high16 v4, 0x42c80000    # 100.0f

    .line 49
    .line 50
    div-float v4, v3, v4

    .line 51
    .line 52
    move v3, v1

    .line 53
    :goto_1
    sub-float v5, v3, v0

    .line 54
    .line 55
    const/high16 v6, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v5, v6

    .line 58
    add-float/2addr v5, v0

    .line 59
    const/high16 v6, 0x40400000    # 3.0f

    .line 60
    .line 61
    mul-float/2addr v6, v5

    .line 62
    sub-float v7, v1, v5

    .line 63
    .line 64
    mul-float/2addr v6, v7

    .line 65
    sget v8, Lcom/tencent/av/opengl/ui/e;->c:F

    .line 66
    .line 67
    mul-float/2addr v7, v8

    .line 68
    sget v8, Lcom/tencent/av/opengl/ui/e;->d:F

    .line 69
    .line 70
    mul-float/2addr v8, v5

    .line 71
    add-float/2addr v7, v8

    .line 72
    mul-float/2addr v7, v6

    .line 73
    mul-float v8, v5, v5

    .line 74
    .line 75
    mul-float/2addr v8, v5

    .line 76
    add-float/2addr v7, v8

    .line 77
    sub-float v9, v7, v4

    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    float-to-double v9, v9

    .line 84
    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmpg-double v9, v9, v11

    .line 90
    .line 91
    if-gez v9, :cond_0

    .line 92
    .line 93
    add-float/2addr v6, v8

    .line 94
    sget-object v3, Lcom/tencent/av/opengl/ui/e;->e:[F

    .line 95
    .line 96
    aput v6, v3, v2

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    cmpl-float v6, v7, v4

    .line 102
    .line 103
    if-lez v6, :cond_1

    .line 104
    .line 105
    move v3, v5

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v0, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v0, Lcom/tencent/av/opengl/ui/e;->e:[F

    .line 110
    .line 111
    aput v1, v0, v3

    .line 112
    .line 113
    const/high16 v0, 0x41000000    # 8.0f

    .line 114
    .line 115
    sput v0, Lcom/tencent/av/opengl/ui/e;->f:F

    .line 116
    .line 117
    sput v1, Lcom/tencent/av/opengl/ui/e;->g:F

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/av/opengl/ui/e;->a(F)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    div-float/2addr v1, v0

    .line 124
    sput v1, Lcom/tencent/av/opengl/ui/e;->g:F

    .line 125
    .line 126
    return-void
.end method

.method static a(F)F
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/opengl/ui/e;->f:F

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
    sget v0, Lcom/tencent/av/opengl/ui/e;->g:F

    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    return p0
.end method
