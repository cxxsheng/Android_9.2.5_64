.class public Lcom/tencent/ecommerce/richtext/utils/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(I)D
    .locals 2

    .line 1
    int-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method private static b(IFF)[Landroid/graphics/PointF;
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 13
    .line 14
    .line 15
    const/high16 v4, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v5, v0, v4

    .line 18
    .line 19
    float-to-double v6, v5

    .line 20
    invoke-static/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/utils/c;->a(I)D

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    float-to-double v10, v1

    .line 25
    mul-double/2addr v8, v10

    .line 26
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    div-double/2addr v8, v12

    .line 29
    add-double/2addr v8, v6

    .line 30
    double-to-float v8, v8

    .line 31
    iput v8, v3, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    iput v9, v3, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    cmpl-float v8, v8, v0

    .line 37
    .line 38
    if-lez v8, :cond_0

    .line 39
    .line 40
    iput v0, v3, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    div-float v0, v1, v4

    .line 43
    .line 44
    float-to-double v14, v0

    .line 45
    invoke-static/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/utils/c;->a(I)D

    .line 46
    .line 47
    .line 48
    move-result-wide v16

    .line 49
    div-double v16, v6, v16

    .line 50
    .line 51
    sub-double v14, v14, v16

    .line 52
    .line 53
    double-to-float v0, v14

    .line 54
    iput v0, v3, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/utils/c;->a(I)D

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    mul-double/2addr v14, v10

    .line 61
    div-double/2addr v14, v12

    .line 62
    double-to-float v0, v14

    .line 63
    sub-float/2addr v5, v0

    .line 64
    iput v5, v2, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iput v1, v2, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    cmpg-float v0, v5, v9

    .line 69
    .line 70
    if-gez v0, :cond_1

    .line 71
    .line 72
    iput v9, v2, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    div-float v0, v1, v4

    .line 75
    .line 76
    float-to-double v0, v0

    .line 77
    invoke-static/range {p0 .. p0}, Lcom/tencent/ecommerce/richtext/utils/c;->a(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    div-double/2addr v6, v4

    .line 82
    add-double/2addr v0, v6

    .line 83
    double-to-float v0, v0

    .line 84
    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    :cond_1
    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    aput-object v3, v0, v1

    .line 94
    .line 95
    return-object v0
.end method

.method private static c(FF)[Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr p0, v2

    .line 14
    iput p0, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    iput p0, v1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    new-array p0, p0, [Landroid/graphics/PointF;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aput-object v0, p0, p1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object v1, p0, p1

    .line 31
    .line 32
    return-object p0
.end method

.method private static d(IFF)[Landroid/graphics/PointF;
    .locals 2

    .line 1
    add-int/lit16 p0, p0, -0xb4

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->b(IFF)[Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    aget-object v0, p0, p2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object v0, p1, v1

    .line 15
    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    aput-object p0, p1, p2

    .line 19
    .line 20
    return-object p1
.end method

.method private static e(FF)[Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/c;->g(FF)[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v1, p0, v0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, p1, v2

    .line 13
    .line 14
    aget-object p0, p0, v2

    .line 15
    .line 16
    aput-object p0, p1, v0

    .line 17
    .line 18
    return-object p1
.end method

.method private static f(IFF)[Landroid/graphics/PointF;
    .locals 2

    .line 1
    add-int/lit16 p0, p0, -0xb4

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->h(IFF)[Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    aget-object v0, p0, p2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object v0, p1, v1

    .line 15
    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    aput-object p0, p1, p2

    .line 19
    .line 20
    return-object p1
.end method

.method private static g(FF)[Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v2

    .line 17
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    iput p0, v1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    new-array p0, p0, [Landroid/graphics/PointF;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aput-object v0, p0, p1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object v1, p0, p1

    .line 31
    .line 32
    return-object p0
.end method

.method private static h(IFF)[Landroid/graphics/PointF;
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v3, p2, v2

    .line 14
    .line 15
    float-to-double v4, v3

    .line 16
    add-int/lit8 p0, p0, -0x5a

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/utils/c;->a(I)D

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    float-to-double v8, p1

    .line 23
    mul-double/2addr v6, v8

    .line 24
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    div-double/2addr v6, v8

    .line 27
    add-double/2addr v6, v4

    .line 28
    double-to-float v6, v6

    .line 29
    iput v6, v1, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    cmpl-float v6, v6, p2

    .line 34
    .line 35
    if-lez v6, :cond_0

    .line 36
    .line 37
    iput p2, v1, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    div-float p2, p1, v2

    .line 40
    .line 41
    float-to-double v6, p2

    .line 42
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/utils/c;->a(I)D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    div-double v8, v4, v8

    .line 47
    .line 48
    add-double/2addr v6, v8

    .line 49
    double-to-float p2, v6

    .line 50
    iput p2, v1, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    :cond_0
    div-float/2addr p1, v2

    .line 53
    float-to-double v6, p1

    .line 54
    int-to-double v8, p0

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    mul-double/2addr v6, v8

    .line 64
    double-to-float p2, v6

    .line 65
    sub-float/2addr v3, p2

    .line 66
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    iput p2, v0, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    cmpg-float v2, v3, p2

    .line 72
    .line 73
    if-gez v2, :cond_1

    .line 74
    .line 75
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/utils/c;->a(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    div-double/2addr v4, v2

    .line 82
    double-to-float p0, v4

    .line 83
    sub-float/2addr p1, p0

    .line 84
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    :cond_1
    const/4 p0, 0x2

    .line 87
    new-array p0, p0, [Landroid/graphics/PointF;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    aput-object v0, p0, p1

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    aput-object v1, p0, p1

    .line 94
    .line 95
    return-object p0
.end method

.method private static i(IFF)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    add-int/lit16 p0, p0, 0x168

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->f(IFF)[Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static j(FF)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/c;->c(FF)[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static k(IFF)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    add-int/lit16 p0, p0, 0x168

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->h(IFF)[Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static l(FF)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/c;->g(FF)[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static m(IFF)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    add-int/lit16 p0, p0, 0x168

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->b(IFF)[Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static n(FF)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/c;->e(FF)[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static o(IFF)[Landroid/graphics/PointF;
    .locals 0

    .line 1
    add-int/lit16 p0, p0, 0x168

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->d(IFF)[Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static p(IFF)[Landroid/graphics/PointF;
    .locals 3

    .line 1
    const/16 v0, -0x5a

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->n(FF)[Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v1, -0xb4

    .line 11
    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->j(FF)[Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/16 v2, -0x10e

    .line 20
    .line 21
    if-ne p0, v2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->l(FF)[Landroid/graphics/PointF;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    if-ge v0, p0, :cond_3

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->i(IFF)[Landroid/graphics/PointF;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_3
    if-ge v1, p0, :cond_4

    .line 36
    .line 37
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->o(IFF)[Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_4
    if-ge v2, p0, :cond_5

    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->k(IFF)[Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->m(IFF)[Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static q(IFF)[Landroid/graphics/PointF;
    .locals 3

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->g(FF)[Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v1, 0xb4

    .line 11
    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->c(FF)[Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/16 v2, 0x10e

    .line 20
    .line 21
    if-ne p0, v2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->e(FF)[Landroid/graphics/PointF;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    if-ge p0, v0, :cond_3

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->b(IFF)[Landroid/graphics/PointF;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_3
    if-ge p0, v1, :cond_4

    .line 36
    .line 37
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->h(IFF)[Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_4
    if-ge p0, v2, :cond_5

    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->d(IFF)[Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->f(IFF)[Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static r([Ljava/lang/String;I)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/Pair<",
            "[I[F>;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ge p1, v2, :cond_4

    .line 22
    .line 23
    aget-object v2, p0, p1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v5, "rgba"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {p0, p1, v2, v1}, Lcom/tencent/ecommerce/richtext/utils/c;->w([Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 p1, p1, 0x3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string/jumbo v5, "rgb"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-static {p0, p1, v2, v1}, Lcom/tencent/ecommerce/richtext/utils/c;->w([Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    add-int/lit8 p1, p1, 0x2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string/jumbo v5, "%"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/ecommerce/richtext/utils/c;->x(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aget-object v3, v2, v3

    .line 77
    .line 78
    aget-object v2, v2, v4

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/2addr p1, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-array p1, p0, [I

    .line 94
    .line 95
    move v2, v3

    .line 96
    :goto_2
    if-ge v2, p0, :cond_5

    .line 97
    .line 98
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/ecommerce/richtext/utils/a;->c(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    aput v5, p1, v2

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_a

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eq p0, v2, :cond_a

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const-string/jumbo v2, "100"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "0"

    .line 137
    .line 138
    .line 139
    if-ne p0, v4, :cond_7

    .line 140
    .line 141
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_6

    .line 146
    .line 147
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const/4 v4, 0x2

    .line 162
    if-ne p0, v4, :cond_8

    .line 163
    .line 164
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_8

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_9

    .line 185
    .line 186
    invoke-interface {v1, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eq p0, v0, :cond_a

    .line 198
    .line 199
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_a

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-interface {v1, p0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    new-array v0, p0, [F

    .line 217
    .line 218
    :goto_4
    if-ge v3, p0, :cond_b

    .line 219
    .line 220
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    int-to-float v2, v2

    .line 231
    const/high16 v4, 0x42c80000    # 100.0f

    .line 232
    .line 233
    div-float/2addr v2, v4

    .line 234
    aput v2, v0, v3

    .line 235
    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 240
    .line 241
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_c
    :goto_5
    const/4 p0, 0x0

    .line 246
    return-object p0
.end method

.method private static s(Ljava/lang/String;FF)[Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "deg"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    rem-int/lit16 p0, p0, 0x168

    .line 31
    .line 32
    if-ltz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->q(IFF)[Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->p(IFF)[Landroid/graphics/PointF;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private static t(Ljava/lang/String;FF)[Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string/jumbo v0, "to left bottom"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x7

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string/jumbo v0, "to left top"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x6

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string/jumbo v0, "to right"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, 0x5

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string/jumbo v0, "to right top"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v2, 0x4

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string/jumbo v0, "to right bottom"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v2, 0x3

    .line 74
    goto :goto_0

    .line 75
    :sswitch_5
    const-string/jumbo v0, "to top"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v2, 0x2

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string/jumbo v0, "to left"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/4 v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    :sswitch_7
    const-string/jumbo v0, "to bottom"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    move v2, v1

    .line 110
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    goto :goto_1

    .line 115
    :pswitch_0
    const/16 p0, 0xe1

    .line 116
    .line 117
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->d(IFF)[Landroid/graphics/PointF;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_1

    .line 122
    :pswitch_1
    const/16 p0, 0x13b

    .line 123
    .line 124
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->f(IFF)[Landroid/graphics/PointF;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :pswitch_2
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->g(FF)[Landroid/graphics/PointF;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    const/16 p0, 0x2d

    .line 135
    .line 136
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->b(IFF)[Landroid/graphics/PointF;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :pswitch_4
    const/16 p0, 0x87

    .line 142
    .line 143
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->h(IFF)[Landroid/graphics/PointF;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    invoke-static {v1, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->b(IFF)[Landroid/graphics/PointF;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->e(FF)[Landroid/graphics/PointF;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_1

    .line 158
    :pswitch_7
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->c(FF)[Landroid/graphics/PointF;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_1
    return-object p0

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x7c063c90 -> :sswitch_7
        -0x484da974 -> :sswitch_6
        -0x33e159d0 -> :sswitch_5
        -0x2868b5cc -> :sswitch_4
        0x373835ec -> :sswitch_3
        0x3eeedc37 -> :sswitch_2
        0x525c7dc1 -> :sswitch_1
        0x5a9a763f -> :sswitch_0
    .end sparse-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Ljava/lang/Object;Lfd0/b;)Landroid/graphics/LinearGradient;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->i()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0, v0, p1}, Lcom/tencent/ecommerce/richtext/utils/c;->v(Ljava/lang/String;FF)Landroid/graphics/LinearGradient;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static v(Ljava/lang/String;FF)Landroid/graphics/LinearGradient;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string/jumbo v1, "linear-gradient("

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/16 v1, 0x28

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x29

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    add-int/2addr v1, v3

    .line 33
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v1, ","

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    array-length v1, p0

    .line 45
    if-gt v1, v3, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    aget-object v2, p0, v1

    .line 50
    .line 51
    const-string/jumbo v4, "to"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-static {v2, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->t(Ljava/lang/String;FF)[Landroid/graphics/PointF;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    move p2, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string/jumbo v4, "deg"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-static {v2, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->s(Ljava/lang/String;FF)[Landroid/graphics/PointF;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-string/jumbo v2, "to bottom"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->t(Ljava/lang/String;FF)[Landroid/graphics/PointF;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move p2, v3

    .line 88
    :goto_1
    if-eqz p2, :cond_5

    .line 89
    .line 90
    move p2, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move p2, v3

    .line 93
    :goto_2
    invoke-static {p0, p2}, Lcom/tencent/ecommerce/richtext/utils/c;->r([Ljava/lang/String;I)Landroid/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v9, p2

    .line 100
    check-cast v9, [I

    .line 101
    .line 102
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, [F

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    if-eqz v9, :cond_7

    .line 109
    .line 110
    array-length p2, v9

    .line 111
    if-lt p2, v3, :cond_7

    .line 112
    .line 113
    array-length p2, p0

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    move-object v10, p0

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v10, v0

    .line 119
    :goto_3
    new-instance p0, Landroid/graphics/LinearGradient;

    .line 120
    .line 121
    aget-object p2, p1, v1

    .line 122
    .line 123
    iget v5, p2, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    iget v6, p2, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    aget-object p1, p1, v3

    .line 128
    .line 129
    iget v7, p1, Landroid/graphics/PointF;->x:F

    .line 130
    .line 131
    iget v8, p1, Landroid/graphics/PointF;->y:F

    .line 132
    .line 133
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 134
    .line 135
    move-object v4, p0

    .line 136
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :catch_0
    :cond_7
    return-object v0
.end method

.method private static w([Ljava/lang/String;IILjava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/2addr p2, p1

    .line 5
    if-ge v0, p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    move v1, p1

    .line 14
    :goto_0
    if-ge v1, p2, :cond_3

    .line 15
    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "%"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/ecommerce/richtext/utils/c;->x(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget-object v3, v2, v3

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aget-object v2, v2, v3

    .line 49
    .line 50
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eq v1, p1, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x2c

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method private static x(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v1, " "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v1, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    aget-object v4, p0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string/jumbo v5, "%"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    sub-int/2addr v5, v6

    .line 48
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    aput-object v4, v0, v2

    .line 56
    .line 57
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v0
.end method
