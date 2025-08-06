.class public final Lcom/tencent/mapsdk/internal/jk;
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

.method public static a(JF)D
    .locals 0

    .line 1
    long-to-float p0, p0

    const p1, 0x459c4000    # 5000.0f

    div-float/2addr p0, p1

    neg-float p1, p2

    mul-float/2addr p1, p0

    const/high16 p2, 0x40000000    # 2.0f

    sub-float/2addr p0, p2

    mul-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    float-to-double p0, p1

    return-wide p0
.end method

.method public static a(JFFJ)D
    .locals 0

    .line 2
    long-to-float p0, p0

    mul-float/2addr p3, p0

    long-to-float p0, p4

    div-float/2addr p3, p0

    add-float/2addr p3, p2

    float-to-double p0, p3

    return-wide p0
.end method

.method private static b(JFFJ)D
    .locals 0

    .line 1
    long-to-float p0, p0

    .line 2
    long-to-float p1, p4

    .line 3
    div-float/2addr p0, p1

    .line 4
    mul-float/2addr p3, p0

    .line 5
    mul-float/2addr p3, p0

    .line 6
    add-float/2addr p3, p2

    .line 7
    float-to-double p0, p3

    .line 8
    return-wide p0
.end method

.method private static c(JFFJ)D
    .locals 2

    .line 1
    long-to-float p0, p0

    .line 2
    long-to-float p1, p4

    .line 3
    const/high16 p4, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p1, p4

    .line 6
    div-float/2addr p0, p1

    .line 7
    float-to-long p0, p0

    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    cmp-long p5, p0, v0

    .line 11
    .line 12
    if-gez p5, :cond_0

    .line 13
    .line 14
    div-float/2addr p3, p4

    .line 15
    long-to-float p0, p0

    .line 16
    mul-float/2addr p3, p0

    .line 17
    :goto_0
    mul-float/2addr p3, p0

    .line 18
    add-float/2addr p3, p2

    .line 19
    float-to-double p0, p3

    .line 20
    return-wide p0

    .line 21
    :cond_0
    neg-float p3, p3

    .line 22
    div-float/2addr p3, p4

    .line 23
    sub-long/2addr p0, v0

    .line 24
    const-wide/16 p4, 0x2

    .line 25
    .line 26
    sub-long p4, p0, p4

    .line 27
    .line 28
    mul-long/2addr p0, p4

    .line 29
    sub-long/2addr p0, v0

    .line 30
    long-to-float p0, p0

    .line 31
    goto :goto_0
.end method

.method private static d(JFFJ)D
    .locals 2

    .line 1
    float-to-double v0, p3

    .line 2
    div-long/2addr p0, p4

    .line 3
    long-to-double p0, p0

    .line 4
    const-wide/high16 p3, 0x4008000000000000L    # 3.0

    .line 5
    .line 6
    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->pow(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    mul-double/2addr v0, p0

    .line 11
    float-to-double p0, p2

    .line 12
    add-double/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method private static e(JFFJ)D
    .locals 2

    .line 1
    float-to-double v0, p3

    .line 2
    long-to-float p0, p0

    .line 3
    long-to-float p1, p4

    .line 4
    div-float/2addr p0, p1

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr p0, p1

    .line 8
    float-to-double p0, p0

    .line 9
    const-wide/high16 p3, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    add-double/2addr p0, p3

    .line 18
    mul-double/2addr v0, p0

    .line 19
    float-to-double p0, p2

    .line 20
    add-double/2addr v0, p0

    .line 21
    return-wide v0
.end method

.method private static f(JFFJ)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    div-long/2addr p4, v0

    .line 4
    div-long/2addr p0, p4

    .line 5
    const-wide/16 p4, 0x1

    .line 6
    .line 7
    cmp-long p4, p0, p4

    .line 8
    .line 9
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    const/high16 p5, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-gez p4, :cond_0

    .line 14
    .line 15
    div-float/2addr p3, p5

    .line 16
    float-to-double p3, p3

    .line 17
    long-to-double p0, p0

    .line 18
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    :goto_0
    mul-double/2addr p3, p0

    .line 23
    float-to-double p0, p2

    .line 24
    add-double/2addr p3, p0

    .line 25
    return-wide p3

    .line 26
    :cond_0
    div-float/2addr p3, p5

    .line 27
    float-to-double p3, p3

    .line 28
    sub-long/2addr p0, v0

    .line 29
    long-to-double p0, p0

    .line 30
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    add-double/2addr p0, v0

    .line 37
    goto :goto_0
.end method

.method private static g(JFFJ)D
    .locals 0

    .line 1
    long-to-float p0, p0

    .line 2
    long-to-float p1, p4

    .line 3
    div-float/2addr p0, p1

    .line 4
    mul-float/2addr p3, p0

    .line 5
    mul-float/2addr p3, p0

    .line 6
    mul-float/2addr p3, p0

    .line 7
    mul-float/2addr p3, p0

    .line 8
    add-float/2addr p3, p2

    .line 9
    float-to-double p0, p3

    .line 10
    return-wide p0
.end method

.method private static h(JFFJ)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    sub-long/2addr p4, v0

    .line 4
    div-long/2addr p0, p4

    .line 5
    long-to-float p0, p0

    .line 6
    neg-float p1, p3

    .line 7
    mul-float p3, p0, p0

    .line 8
    .line 9
    mul-float/2addr p3, p0

    .line 10
    mul-float/2addr p3, p0

    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr p3, p0

    .line 14
    mul-float/2addr p1, p3

    .line 15
    add-float/2addr p1, p2

    .line 16
    float-to-double p0, p1

    .line 17
    return-wide p0
.end method

.method private static i(JFFJ)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    div-long/2addr p4, v0

    .line 4
    div-long/2addr p0, p4

    .line 5
    const-wide/16 p4, 0x1

    .line 6
    .line 7
    cmp-long p4, p0, p4

    .line 8
    .line 9
    const/high16 p5, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-gez p4, :cond_0

    .line 12
    .line 13
    div-float/2addr p3, p5

    .line 14
    long-to-float p0, p0

    .line 15
    mul-float/2addr p3, p0

    .line 16
    mul-float/2addr p3, p0

    .line 17
    mul-float/2addr p3, p0

    .line 18
    :goto_0
    mul-float/2addr p3, p0

    .line 19
    add-float/2addr p3, p2

    .line 20
    float-to-double p0, p3

    .line 21
    return-wide p0

    .line 22
    :cond_0
    neg-float p3, p3

    .line 23
    div-float/2addr p3, p5

    .line 24
    sub-long/2addr p0, v0

    .line 25
    mul-long p4, p0, p0

    .line 26
    .line 27
    mul-long/2addr p4, p0

    .line 28
    mul-long/2addr p4, p0

    .line 29
    sub-long/2addr p4, v0

    .line 30
    long-to-float p0, p4

    .line 31
    goto :goto_0
.end method

.method private static j(JFFJ)D
    .locals 0

    .line 1
    div-long/2addr p0, p4

    .line 2
    long-to-float p0, p0

    .line 3
    mul-float/2addr p3, p0

    .line 4
    mul-float/2addr p3, p0

    .line 5
    mul-float/2addr p3, p0

    .line 6
    mul-float/2addr p3, p0

    .line 7
    mul-float/2addr p3, p0

    .line 8
    add-float/2addr p3, p2

    .line 9
    float-to-double p0, p3

    .line 10
    return-wide p0
.end method

.method private static k(JFFJ)D
    .locals 2

    .line 1
    div-long/2addr p0, p4

    .line 2
    const-wide/16 p4, 0x1

    .line 3
    .line 4
    sub-long/2addr p0, p4

    .line 5
    mul-long v0, p0, p0

    .line 6
    .line 7
    mul-long/2addr v0, p0

    .line 8
    mul-long/2addr v0, p0

    .line 9
    mul-long/2addr v0, p0

    .line 10
    add-long/2addr v0, p4

    .line 11
    long-to-float p0, v0

    .line 12
    mul-float/2addr p3, p0

    .line 13
    add-float/2addr p3, p2

    .line 14
    float-to-double p0, p3

    .line 15
    return-wide p0
.end method

.method private static l(JFFJ)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    div-long/2addr p4, v0

    .line 4
    div-long/2addr p0, p4

    .line 5
    const-wide/16 p4, 0x1

    .line 6
    .line 7
    cmp-long p4, p0, p4

    .line 8
    .line 9
    const/high16 p5, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-gez p4, :cond_0

    .line 12
    .line 13
    div-float/2addr p3, p5

    .line 14
    long-to-float p0, p0

    .line 15
    mul-float/2addr p3, p0

    .line 16
    mul-float/2addr p3, p0

    .line 17
    mul-float/2addr p3, p0

    .line 18
    mul-float/2addr p3, p0

    .line 19
    :goto_0
    mul-float/2addr p3, p0

    .line 20
    add-float/2addr p3, p2

    .line 21
    float-to-double p0, p3

    .line 22
    return-wide p0

    .line 23
    :cond_0
    div-float/2addr p3, p5

    .line 24
    sub-long/2addr p0, v0

    .line 25
    mul-long p4, p0, p0

    .line 26
    .line 27
    mul-long/2addr p4, p0

    .line 28
    mul-long/2addr p4, p0

    .line 29
    mul-long/2addr p4, p0

    .line 30
    add-long/2addr p4, v0

    .line 31
    long-to-float p0, p4

    .line 32
    goto :goto_0
.end method

.method private static m(JFFJ)D
    .locals 2

    .line 1
    float-to-double v0, p3

    .line 2
    div-long/2addr p0, p4

    .line 3
    long-to-double p0, p0

    .line 4
    const-wide p3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr p0, p3

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    sub-double/2addr p3, p0

    .line 17
    mul-double/2addr v0, p3

    .line 18
    float-to-double p0, p2

    .line 19
    add-double/2addr v0, p0

    .line 20
    return-wide v0
.end method

.method private static n(JFFJ)D
    .locals 2

    .line 1
    float-to-double v0, p3

    .line 2
    div-long/2addr p0, p4

    .line 3
    long-to-double p0, p0

    .line 4
    const-wide p3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr p0, p3

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    mul-double/2addr v0, p0

    .line 15
    float-to-double p0, p2

    .line 16
    add-double/2addr v0, p0

    .line 17
    return-wide v0
.end method

.method private static o(JFFJ)D
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p3, v0

    .line 4
    float-to-double v0, p3

    .line 5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    long-to-double p0, p0

    .line 11
    mul-double/2addr p0, v2

    .line 12
    long-to-double p3, p4

    .line 13
    div-double/2addr p0, p3

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    sub-double/2addr p3, p0

    .line 21
    mul-double/2addr v0, p3

    .line 22
    float-to-double p0, p2

    .line 23
    add-double/2addr v0, p0

    .line 24
    return-wide v0
.end method

.method private static p(JFFJ)D
    .locals 2

    .line 1
    float-to-double v0, p3

    .line 2
    div-long/2addr p0, p4

    .line 3
    const-wide/16 p3, 0x1

    .line 4
    .line 5
    sub-long/2addr p0, p3

    .line 6
    const-wide/16 p3, 0xa

    .line 7
    .line 8
    mul-long/2addr p0, p3

    .line 9
    long-to-double p0, p0

    .line 10
    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    mul-double/2addr v0, p0

    .line 17
    float-to-double p0, p2

    .line 18
    add-double/2addr v0, p0

    .line 19
    return-wide v0
.end method

.method private static q(JFFJ)D
    .locals 4

    .line 1
    float-to-double v0, p3

    .line 2
    const-wide/16 v2, -0xa

    .line 3
    .line 4
    mul-long/2addr p0, v2

    .line 5
    div-long/2addr p0, p4

    .line 6
    long-to-double p0, p0

    .line 7
    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    neg-double p0, p0

    .line 14
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    add-double/2addr p0, p3

    .line 17
    mul-double/2addr v0, p0

    .line 18
    float-to-double p0, p2

    .line 19
    add-double/2addr v0, p0

    .line 20
    return-wide v0
.end method

.method private static r(JFFJ)D
    .locals 2

    .line 1
    float-to-double v0, p3

    .line 2
    div-long/2addr p0, p4

    .line 3
    mul-long/2addr p0, p0

    .line 4
    const-wide/16 p3, 0x1

    .line 5
    .line 6
    sub-long/2addr p3, p0

    .line 7
    long-to-double p0, p3

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr p3, p0

    .line 15
    mul-double/2addr v0, p3

    .line 16
    float-to-double p0, p2

    .line 17
    add-double/2addr v0, p0

    .line 18
    return-wide v0
.end method

.method private static s(JFFJ)D
    .locals 4

    .line 1
    float-to-double v0, p3

    .line 2
    const-wide/16 v2, 0x1

    .line 3
    .line 4
    sub-long/2addr p4, v2

    .line 5
    div-long/2addr p0, p4

    .line 6
    mul-long/2addr p0, p0

    .line 7
    sub-long/2addr v2, p0

    .line 8
    long-to-double p0, v2

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    mul-double/2addr v0, p0

    .line 14
    float-to-double p0, p2

    .line 15
    add-double/2addr v0, p0

    .line 16
    return-wide v0
.end method

.method private static t(JFFJ)D
    .locals 7

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    div-long/2addr p4, v0

    .line 4
    div-long/2addr p0, p4

    .line 5
    const-wide/16 p4, 0x1

    .line 6
    .line 7
    cmp-long v2, p0, p4

    .line 8
    .line 9
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    div-float/2addr p3, v5

    .line 16
    float-to-double v0, p3

    .line 17
    mul-long/2addr p0, p0

    .line 18
    sub-long/2addr p4, p0

    .line 19
    long-to-double p0, p4

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    sub-double/2addr v3, p0

    .line 25
    mul-double/2addr v0, v3

    .line 26
    float-to-double p0, p2

    .line 27
    add-double/2addr v0, p0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    div-float/2addr p3, v5

    .line 30
    float-to-double v5, p3

    .line 31
    sub-long/2addr p0, v0

    .line 32
    mul-long/2addr p0, p0

    .line 33
    sub-long/2addr p4, p0

    .line 34
    long-to-double p0, p4

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    add-double/2addr p0, v3

    .line 40
    mul-double/2addr v5, p0

    .line 41
    float-to-double p0, p2

    .line 42
    add-double/2addr v5, p0

    .line 43
    return-wide v5
.end method

.method private static u(JFFJ)D
    .locals 6

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    div-long/2addr p4, v0

    .line 4
    div-long/2addr p0, p4

    .line 5
    const-wide/16 p4, 0x1

    .line 6
    .line 7
    cmp-long p4, p0, p4

    .line 8
    .line 9
    const-wide/16 v2, 0x3

    .line 10
    .line 11
    const-wide/16 v4, 0x4

    .line 12
    .line 13
    const/high16 p5, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-gez p4, :cond_0

    .line 16
    .line 17
    div-float/2addr p3, p5

    .line 18
    mul-long p4, p0, p0

    .line 19
    .line 20
    mul-long/2addr p0, v4

    .line 21
    sub-long/2addr p0, v2

    .line 22
    mul-long/2addr p4, p0

    .line 23
    :goto_0
    long-to-float p0, p4

    .line 24
    mul-float/2addr p3, p0

    .line 25
    add-float/2addr p3, p2

    .line 26
    float-to-double p0, p3

    .line 27
    return-wide p0

    .line 28
    :cond_0
    div-float/2addr p3, p5

    .line 29
    sub-long/2addr p0, v0

    .line 30
    mul-long p4, p0, p0

    .line 31
    .line 32
    mul-long/2addr p0, v4

    .line 33
    add-long/2addr p0, v2

    .line 34
    mul-long/2addr p4, p0

    .line 35
    add-long/2addr p4, v0

    .line 36
    goto :goto_0
.end method

.method private static v(JFFJ)D
    .locals 0

    .line 1
    div-long/2addr p0, p4

    .line 2
    long-to-float p4, p0

    .line 3
    mul-float/2addr p3, p4

    .line 4
    mul-float/2addr p3, p4

    .line 5
    const-wide/16 p4, 0x15

    .line 6
    .line 7
    mul-long/2addr p0, p4

    .line 8
    const-wide/16 p4, 0x14

    .line 9
    .line 10
    sub-long/2addr p0, p4

    .line 11
    long-to-float p0, p0

    .line 12
    mul-float/2addr p3, p0

    .line 13
    add-float/2addr p3, p2

    .line 14
    float-to-double p0, p3

    .line 15
    return-wide p0
.end method

.method private static w(JFFJ)D
    .locals 4

    .line 1
    div-long/2addr p0, p4

    .line 2
    const-wide/16 p4, 0x1

    .line 3
    .line 4
    sub-long/2addr p0, p4

    .line 5
    mul-long v0, p0, p0

    .line 6
    .line 7
    const-wide/16 v2, 0x15

    .line 8
    .line 9
    mul-long/2addr p0, v2

    .line 10
    const-wide/16 v2, 0x14

    .line 11
    .line 12
    add-long/2addr p0, v2

    .line 13
    mul-long/2addr v0, p0

    .line 14
    add-long/2addr v0, p4

    .line 15
    long-to-float p0, v0

    .line 16
    mul-float/2addr p3, p0

    .line 17
    add-float/2addr p3, p2

    .line 18
    float-to-double p0, p3

    .line 19
    return-wide p0
.end method
