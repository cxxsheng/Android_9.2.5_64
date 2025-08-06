.class public final Lcom/tencent/mapsdk/internal/lp;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([[F[F)Z
    .locals 11

    .line 57
    array-length v0, p1

    const/4 v1, 0x3

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    move v4, v2

    move v6, v4

    :goto_1
    if-ge v4, v0, :cond_0

    .line 58
    aget-object v7, p0, v3

    aget v8, v7, v2

    add-int/lit8 v9, v6, 0x1

    aget v6, p1, v6

    mul-float/2addr v8, v6

    aget v6, v7, v5

    add-int/lit8 v10, v9, 0x1

    aget v9, p1, v9

    mul-float/2addr v6, v9

    add-float/2addr v8, v6

    const/4 v6, 0x2

    aget v6, v7, v6

    add-int/lit8 v9, v10, 0x1

    aget v10, p1, v10

    mul-float/2addr v6, v10

    add-float/2addr v8, v6

    aget v6, v7, v1

    add-float/2addr v8, v6

    const/4 v6, 0x0

    cmpl-float v6, v8, v6

    if-gtz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v6, v9

    goto :goto_1

    :cond_0
    if-ne v4, v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method private static a([F[F)[[F
    .locals 18

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object/from16 v3, p1

    move-object/from16 v5, p0

    .line 1
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 2
    fill-array-data v2, :array_0

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    const/4 v3, 0x0

    .line 3
    aget-object v4, v2, v3

    const/4 v5, 0x3

    aget v6, v0, v5

    aget v7, v0, v3

    sub-float/2addr v6, v7

    aput v6, v4, v3

    const/4 v7, 0x7

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    sub-float/2addr v8, v10

    const/4 v10, 0x1

    .line 4
    aput v8, v4, v10

    const/16 v11, 0xb

    aget v12, v0, v11

    const/16 v13, 0x8

    aget v14, v0, v13

    sub-float/2addr v12, v14

    .line 5
    aput v12, v4, v1

    const/16 v14, 0xf

    aget v15, v0, v14

    const/16 v16, 0xc

    aget v17, v0, v16

    sub-float v15, v15, v17

    .line 6
    aput v15, v4, v5

    mul-float/2addr v6, v6

    mul-float/2addr v8, v8

    add-float/2addr v6, v8

    mul-float/2addr v12, v12

    add-float/2addr v6, v12

    float-to-double v14, v6

    .line 7
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    .line 8
    aget-object v4, v2, v3

    aget v6, v4, v3

    float-to-double v11, v6

    div-double/2addr v11, v14

    double-to-float v6, v11

    aput v6, v4, v3

    .line 9
    aget v6, v4, v10

    float-to-double v11, v6

    div-double/2addr v11, v14

    double-to-float v6, v11

    aput v6, v4, v10

    .line 10
    aget v6, v4, v1

    float-to-double v11, v6

    div-double/2addr v11, v14

    double-to-float v6, v11

    aput v6, v4, v1

    .line 11
    aget v6, v4, v5

    float-to-double v11, v6

    div-double/2addr v11, v14

    double-to-float v6, v11

    aput v6, v4, v5

    .line 12
    aget-object v4, v2, v10

    aget v6, v0, v5

    aget v8, v0, v3

    add-float/2addr v6, v8

    aput v6, v4, v3

    aget v8, v0, v7

    aget v11, v0, v9

    add-float/2addr v8, v11

    .line 13
    aput v8, v4, v10

    const/16 v11, 0xb

    aget v12, v0, v11

    aget v11, v0, v13

    add-float/2addr v12, v11

    .line 14
    aput v12, v4, v1

    const/16 v11, 0xf

    aget v13, v0, v11

    aget v11, v0, v16

    add-float/2addr v13, v11

    .line 15
    aput v13, v4, v5

    mul-float/2addr v6, v6

    mul-float/2addr v8, v8

    add-float/2addr v6, v8

    mul-float/2addr v12, v12

    add-float/2addr v6, v12

    float-to-double v11, v6

    .line 16
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    .line 17
    aget-object v4, v2, v10

    aget v6, v4, v3

    float-to-double v13, v6

    div-double/2addr v13, v11

    double-to-float v6, v13

    aput v6, v4, v3

    .line 18
    aget v6, v4, v10

    float-to-double v13, v6

    div-double/2addr v13, v11

    double-to-float v6, v13

    aput v6, v4, v10

    .line 19
    aget v6, v4, v1

    float-to-double v13, v6

    div-double/2addr v13, v11

    double-to-float v6, v13

    aput v6, v4, v1

    .line 20
    aget v6, v4, v5

    float-to-double v13, v6

    div-double/2addr v13, v11

    double-to-float v6, v13

    aput v6, v4, v5

    .line 21
    aget-object v4, v2, v1

    aget v6, v0, v5

    aget v8, v0, v10

    add-float/2addr v6, v8

    aput v6, v4, v3

    aget v8, v0, v7

    const/4 v11, 0x5

    aget v12, v0, v11

    add-float/2addr v8, v12

    .line 22
    aput v8, v4, v10

    const/16 v12, 0xb

    aget v13, v0, v12

    const/16 v12, 0x9

    aget v14, v0, v12

    add-float/2addr v13, v14

    .line 23
    aput v13, v4, v1

    const/16 v14, 0xf

    aget v15, v0, v14

    const/16 v14, 0xd

    aget v16, v0, v14

    add-float v15, v15, v16

    .line 24
    aput v15, v4, v5

    mul-float/2addr v6, v6

    mul-float/2addr v8, v8

    add-float/2addr v6, v8

    mul-float/2addr v13, v13

    add-float/2addr v6, v13

    float-to-double v14, v6

    .line 25
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    .line 26
    aget-object v6, v2, v1

    aget v8, v6, v3

    float-to-double v11, v8

    div-double/2addr v11, v13

    double-to-float v8, v11

    aput v8, v6, v3

    .line 27
    aget v8, v6, v10

    float-to-double v11, v8

    div-double/2addr v11, v13

    double-to-float v8, v11

    aput v8, v6, v10

    .line 28
    aget v8, v6, v1

    float-to-double v11, v8

    div-double/2addr v11, v13

    double-to-float v8, v11

    aput v8, v6, v1

    .line 29
    aget v8, v6, v5

    float-to-double v11, v8

    div-double/2addr v11, v13

    double-to-float v8, v11

    aput v8, v6, v5

    .line 30
    aget-object v6, v2, v5

    aget v8, v0, v5

    aget v11, v0, v10

    sub-float/2addr v8, v11

    aput v8, v6, v3

    aget v11, v0, v7

    const/4 v12, 0x5

    aget v13, v0, v12

    sub-float/2addr v11, v13

    .line 31
    aput v11, v6, v10

    const/16 v12, 0xb

    aget v13, v0, v12

    const/16 v12, 0x9

    aget v12, v0, v12

    sub-float/2addr v13, v12

    .line 32
    aput v13, v6, v1

    const/16 v12, 0xf

    aget v14, v0, v12

    const/16 v4, 0xd

    aget v4, v0, v4

    sub-float/2addr v14, v4

    .line 33
    aput v14, v6, v5

    mul-float/2addr v8, v8

    mul-float/2addr v11, v11

    add-float/2addr v8, v11

    mul-float/2addr v13, v13

    add-float/2addr v8, v13

    float-to-double v11, v8

    .line 34
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    .line 35
    aget-object v4, v2, v5

    aget v6, v4, v3

    float-to-double v13, v6

    div-double/2addr v13, v11

    double-to-float v6, v13

    aput v6, v4, v3

    .line 36
    aget v6, v4, v10

    float-to-double v13, v6

    div-double/2addr v13, v11

    double-to-float v6, v13

    aput v6, v4, v10

    .line 37
    aget v6, v4, v1

    float-to-double v13, v6

    div-double/2addr v13, v11

    double-to-float v6, v13

    aput v6, v4, v1

    .line 38
    aget v6, v4, v5

    float-to-double v13, v6

    div-double/2addr v13, v11

    double-to-float v6, v13

    aput v6, v4, v5

    .line 39
    aget-object v4, v2, v9

    aget v6, v0, v5

    aget v8, v0, v1

    sub-float/2addr v6, v8

    aput v6, v4, v3

    aget v8, v0, v7

    const/4 v11, 0x6

    aget v12, v0, v11

    sub-float/2addr v8, v12

    .line 40
    aput v8, v4, v10

    const/16 v12, 0xb

    aget v13, v0, v12

    const/16 v12, 0xa

    aget v14, v0, v12

    sub-float/2addr v13, v14

    .line 41
    aput v13, v4, v1

    const/16 v14, 0xf

    aget v16, v0, v14

    const/16 v14, 0xe

    aget v17, v0, v14

    sub-float v16, v16, v17

    .line 42
    aput v16, v4, v5

    mul-float/2addr v6, v6

    mul-float/2addr v8, v8

    add-float/2addr v6, v8

    mul-float/2addr v13, v13

    add-float/2addr v6, v13

    float-to-double v14, v6

    .line 43
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    .line 44
    aget-object v6, v2, v9

    aget v9, v6, v3

    float-to-double v8, v9

    div-double/2addr v8, v13

    double-to-float v8, v8

    aput v8, v6, v3

    .line 45
    aget v8, v6, v10

    float-to-double v8, v8

    div-double/2addr v8, v13

    double-to-float v8, v8

    aput v8, v6, v10

    .line 46
    aget v8, v6, v1

    float-to-double v8, v8

    div-double/2addr v8, v13

    double-to-float v8, v8

    aput v8, v6, v1

    .line 47
    aget v8, v6, v5

    float-to-double v8, v8

    div-double/2addr v8, v13

    double-to-float v8, v8

    aput v8, v6, v5

    const/4 v4, 0x5

    .line 48
    aget-object v6, v2, v4

    aget v4, v0, v5

    aget v8, v0, v1

    add-float/2addr v4, v8

    aput v4, v6, v3

    aget v7, v0, v7

    aget v8, v0, v11

    add-float/2addr v7, v8

    .line 49
    aput v7, v6, v10

    const/16 v8, 0xb

    aget v8, v0, v8

    aget v9, v0, v12

    add-float/2addr v8, v9

    .line 50
    aput v8, v6, v1

    const/16 v9, 0xf

    aget v9, v0, v9

    const/16 v11, 0xe

    aget v0, v0, v11

    add-float/2addr v9, v0

    .line 51
    aput v9, v6, v5

    mul-float/2addr v4, v4

    mul-float/2addr v7, v7

    add-float/2addr v4, v7

    mul-float/2addr v8, v8

    add-float/2addr v4, v8

    float-to-double v6, v4

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const/4 v0, 0x5

    .line 53
    aget-object v0, v2, v0

    aget v4, v0, v3

    float-to-double v8, v4

    div-double/2addr v8, v6

    double-to-float v4, v8

    aput v4, v0, v3

    .line 54
    aget v3, v0, v10

    float-to-double v3, v3

    div-double/2addr v3, v6

    double-to-float v3, v3

    aput v3, v0, v10

    .line 55
    aget v3, v0, v1

    float-to-double v3, v3

    div-double/2addr v3, v6

    double-to-float v3, v3

    aput v3, v0, v1

    .line 56
    aget v1, v0, v5

    float-to-double v3, v1

    div-double/2addr v3, v6

    double-to-float v1, v3

    aput v1, v0, v5

    return-object v2

    nop

    :array_0
    .array-data 4
        0x6
        0x4
    .end array-data
.end method

.method private static b([[F[F)Z
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    div-int/2addr v0, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v3, v4, :cond_2

    .line 9
    .line 10
    move v4, v2

    .line 11
    move v6, v4

    .line 12
    :goto_1
    if-ge v4, v0, :cond_0

    .line 13
    .line 14
    aget-object v7, p0, v3

    .line 15
    .line 16
    aget v8, v7, v2

    .line 17
    .line 18
    add-int/lit8 v9, v6, 0x1

    .line 19
    .line 20
    aget v6, p1, v6

    .line 21
    .line 22
    mul-float/2addr v8, v6

    .line 23
    aget v6, v7, v5

    .line 24
    .line 25
    add-int/lit8 v10, v9, 0x1

    .line 26
    .line 27
    aget v9, p1, v9

    .line 28
    .line 29
    mul-float/2addr v6, v9

    .line 30
    add-float/2addr v8, v6

    .line 31
    const/4 v6, 0x2

    .line 32
    aget v6, v7, v6

    .line 33
    .line 34
    add-int/lit8 v9, v10, 0x1

    .line 35
    .line 36
    aget v10, p1, v10

    .line 37
    .line 38
    mul-float/2addr v6, v10

    .line 39
    add-float/2addr v8, v6

    .line 40
    aget v6, v7, v1

    .line 41
    .line 42
    add-float/2addr v8, v6

    .line 43
    const/4 v6, 0x0

    .line 44
    cmpl-float v6, v8, v6

    .line 45
    .line 46
    if-gtz v6, :cond_0

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    move v6, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    if-ne v4, v0, :cond_1

    .line 53
    .line 54
    return v2

    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return v5
.end method
