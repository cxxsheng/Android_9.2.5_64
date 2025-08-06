.class public Lcom/qzone/jbox2d/common/b;
.super Lcom/qzone/jbox2d/common/c;
.source "P"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lcom/qzone/jbox2d/common/d;->g:I

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lcom/qzone/jbox2d/common/b;->a:[F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget v1, Lcom/qzone/jbox2d/common/d;->g:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/qzone/jbox2d/common/b;->a:[F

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

.method public static a(F)F
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/jbox2d/common/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p0, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    neg-float p0, p0

    .line 12
    :goto_0
    return p0

    .line 13
    :cond_1
    invoke-static {p0}, Ljava/lang/StrictMath;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static b(FF)F
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/jbox2d/common/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/qzone/jbox2d/common/b;->g(FF)F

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

.method public static c(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/qzone/jbox2d/common/b;->l(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Lcom/qzone/jbox2d/common/b;->j(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d(F)F
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/jbox2d/common/d;->f:Z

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
    invoke-static {v0}, Lcom/qzone/jbox2d/common/b;->o(F)F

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

.method public static e(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/jbox2d/common/b;->f(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->p(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 7
    .line 8
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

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

.method public static g(FF)F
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
    invoke-static {v1}, Lcom/qzone/jbox2d/common/b;->a(F)F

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

.method public static h(F)I
    .locals 2

    .line 1
    float-to-int v0, p0

    .line 2
    int-to-float v1, v0

    .line 3
    cmpg-float p0, p0, v1

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method public static i(F)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/jbox2d/common/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->h(F)I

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
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->floor(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-int p0, v0

    .line 16
    return p0
.end method

.method public static j(FF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p0, p1

    .line 7
    :goto_0
    return p0
.end method

.method public static k(II)I
    .locals 0

    .line 1
    if-le p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move p0, p1

    .line 5
    :goto_0
    return p0
.end method

.method public static l(FF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p0, p1

    .line 7
    :goto_0
    return p0
.end method

.method public static m(F)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/jbox2d/common/d;->c:Z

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
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->i(F)I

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

.method public static n(F)F
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qzone/jbox2d/common/d;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->o(F)F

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

.method public static o(F)F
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
    sget-boolean v0, Lcom/qzone/jbox2d/common/d;->h:Z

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
    sget v1, Lcom/qzone/jbox2d/common/d;->g:I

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
    sget-object v1, Lcom/qzone/jbox2d/common/b;->a:[F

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
    sget-object v1, Lcom/qzone/jbox2d/common/b;->a:[F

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
    sget-object v0, Lcom/qzone/jbox2d/common/b;->a:[F

    .line 56
    .line 57
    div-float/2addr p0, v1

    .line 58
    invoke-static {p0}, Lcom/qzone/jbox2d/common/b;->m(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sget v1, Lcom/qzone/jbox2d/common/d;->g:I

    .line 63
    .line 64
    rem-int/2addr p0, v1

    .line 65
    aget p0, v0, p0

    .line 66
    .line 67
    return p0
.end method

.method public static p(F)F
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
