.class public Lip1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lip1/b;->a:F

    .line 5
    .line 6
    iput p2, p0, Lip1/b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lip1/b;->c:F

    .line 9
    .line 10
    iput p4, p0, Lip1/b;->d:F

    .line 11
    .line 12
    return-void
.end method

.method private a(FFF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v2, p1, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, v0, p2, p1}, Lip1/b;->e(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, p2, p3, p1}, Lip1/b;->e(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {p0, p3, v1, p1}, Lip1/b;->e(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-direct {p0, v0, p2, p1}, Lip1/b;->e(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, p2, p3, p1}, Lip1/b;->e(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-direct {p0, v0, p2, p1}, Lip1/b;->e(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :cond_1
    :goto_0
    return p1
.end method

.method private b(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v3, p1, v2

    .line 12
    .line 13
    if-ltz v3, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    move/from16 v6, p1

    .line 18
    .line 19
    move v4, v2

    .line 20
    move v5, v3

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/16 v7, 0x8

    .line 23
    .line 24
    const v8, 0x358637bd    # 1.0E-6f

    .line 25
    .line 26
    .line 27
    if-ge v5, v7, :cond_5

    .line 28
    .line 29
    invoke-direct {v0, v6}, Lip1/b;->c(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-float v9, v6, v8

    .line 34
    .line 35
    invoke-direct {v0, v9}, Lip1/b;->c(F)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sub-float/2addr v9, v2

    .line 40
    div-float/2addr v9, v8

    .line 41
    float-to-double v9, v9

    .line 42
    sub-float v11, v2, p1

    .line 43
    .line 44
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    cmpg-float v12, v12, v8

    .line 49
    .line 50
    if-gez v12, :cond_2

    .line 51
    .line 52
    return v6

    .line 53
    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    const-wide v14, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double v12, v12, v14

    .line 63
    .line 64
    if-gez v12, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    cmpg-float v7, v2, p1

    .line 68
    .line 69
    if-gez v7, :cond_4

    .line 70
    .line 71
    move v1, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v4, v6

    .line 74
    :goto_1
    float-to-double v6, v6

    .line 75
    float-to-double v11, v11

    .line 76
    div-double/2addr v11, v9

    .line 77
    sub-double/2addr v6, v11

    .line 78
    double-to-float v6, v6

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_2
    sub-float v5, v2, p1

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    cmpl-float v5, v5, v8

    .line 89
    .line 90
    if-lez v5, :cond_7

    .line 91
    .line 92
    if-ge v3, v7, :cond_7

    .line 93
    .line 94
    cmpg-float v2, v2, p1

    .line 95
    .line 96
    const/high16 v5, 0x40000000    # 2.0f

    .line 97
    .line 98
    if-gez v2, :cond_6

    .line 99
    .line 100
    add-float v1, v6, v4

    .line 101
    .line 102
    div-float/2addr v1, v5

    .line 103
    move/from16 v16, v6

    .line 104
    .line 105
    move v6, v1

    .line 106
    move/from16 v1, v16

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    add-float v2, v6, v1

    .line 110
    .line 111
    div-float/2addr v2, v5

    .line 112
    move v4, v6

    .line 113
    move v6, v2

    .line 114
    :goto_3
    invoke-direct {v0, v6}, Lip1/b;->c(F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    return v6
.end method

.method private c(F)F
    .locals 2

    .line 1
    iget v0, p0, Lip1/b;->a:F

    .line 2
    .line 3
    iget v1, p0, Lip1/b;->c:F

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lip1/b;->a(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private d(F)F
    .locals 2

    .line 1
    iget v0, p0, Lip1/b;->b:F

    .line 2
    .line 3
    iget v1, p0, Lip1/b;->d:F

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lip1/b;->a(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private e(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    mul-float/2addr p2, p3

    .line 3
    add-float/2addr p1, p2

    .line 4
    return p1
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lip1/b;->b(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lip1/b;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
