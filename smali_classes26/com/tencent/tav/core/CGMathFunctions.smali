.class public Lcom/tencent/tav/core/CGMathFunctions;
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

.method public static initGLViewportDefault(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 12
    .line 13
    sub-float/2addr p0, v2

    .line 14
    div-float/2addr p0, v1

    .line 15
    new-instance v1, Lcom/tencent/tav/coremedia/CGRect;

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v2, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, p1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public static initGLViewportFill(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 8
    .line 9
    div-float v2, p0, v1

    .line 10
    .line 11
    div-float v3, p1, v0

    .line 12
    .line 13
    cmpl-float v2, v2, v3

    .line 14
    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    mul-float/2addr v0, p0

    .line 21
    div-float/2addr v0, p1

    .line 22
    sub-float/2addr v1, v0

    .line 23
    div-float/2addr v1, v3

    .line 24
    move p1, v1

    .line 25
    move v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    mul-float/2addr p1, v1

    .line 28
    div-float/2addr p1, v0

    .line 29
    sub-float/2addr p0, p1

    .line 30
    div-float/2addr p0, v3

    .line 31
    move v5, v4

    .line 32
    move v4, p0

    .line 33
    move p0, p1

    .line 34
    move p1, v5

    .line 35
    :goto_0
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct {v2, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    .line 43
    .line 44
    invoke-direct {p1, p0, v1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, p1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static initGLViewportFit(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 8
    .line 9
    div-float v2, p0, v1

    .line 10
    .line 11
    div-float v3, p1, v0

    .line 12
    .line 13
    cmpl-float v2, v2, v3

    .line 14
    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    mul-float/2addr p1, v1

    .line 21
    div-float/2addr p1, v0

    .line 22
    sub-float/2addr p0, p1

    .line 23
    div-float/2addr p0, v3

    .line 24
    move v5, v4

    .line 25
    move v4, p0

    .line 26
    move p0, p1

    .line 27
    move p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    mul-float/2addr v0, p0

    .line 30
    div-float/2addr v0, p1

    .line 31
    sub-float/2addr v1, v0

    .line 32
    div-float/2addr v1, v3

    .line 33
    move p1, v1

    .line 34
    move v1, v0

    .line 35
    :goto_0
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct {v2, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    .line 43
    .line 44
    invoke-direct {p1, p0, v1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, p1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private static rectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/tencent/tav/core/CGMathFunctions;->sizeFill(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v2, v4

    .line 23
    add-float/2addr v1, v2

    .line 24
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 27
    .line 28
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 29
    .line 30
    sub-float/2addr p1, p0

    .line 31
    div-float/2addr p1, v4

    .line 32
    add-float/2addr v0, p1

    .line 33
    new-instance p1, Lcom/tencent/tav/coremedia/CGRect;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0, v3, p0}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private static rectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/tencent/tav/core/CGMathFunctions;->sizeFit(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v2, v4

    .line 23
    add-float/2addr v1, v2

    .line 24
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 27
    .line 28
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 29
    .line 30
    sub-float/2addr p1, p0

    .line 31
    div-float/2addr p1, v4

    .line 32
    add-float/2addr v0, p1

    .line 33
    new-instance p1, Lcom/tencent/tav/coremedia/CGRect;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0, v3, p0}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private static sizeFill(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 11
    .line 12
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 13
    .line 14
    div-float/2addr p1, p0

    .line 15
    cmpl-float v3, p1, v1

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    mul-float/2addr p1, v2

    .line 20
    iput p1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    cmpl-float p1, v1, p1

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    mul-float/2addr v1, p0

    .line 28
    iput v1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method static sizeFit(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 11
    .line 12
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 13
    .line 14
    div-float/2addr p1, p0

    .line 15
    cmpg-float v3, p1, v1

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    mul-float/2addr p1, v2

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    iput p0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmpg-float p1, v1, p1

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    mul-float/2addr v1, p0

    .line 33
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    iput p0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static transformByScaleFitRect(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 16
    .line 17
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 18
    .line 19
    div-float/2addr p1, p0

    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static transformBySourceRectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tav/core/CGMathFunctions;->rectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    iget v3, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 12
    .line 13
    div-float/2addr v1, v3

    .line 14
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 15
    .line 16
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    div-float/2addr v0, v2

    .line 19
    new-instance v2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v4, p0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    mul-float/2addr v4, v1

    .line 36
    sub-float/2addr v3, v4

    .line 37
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    mul-float/2addr p0, v0

    .line 42
    sub-float/2addr p1, p0

    .line 43
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public static transformBySourceRectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tav/core/CGMathFunctions;->rectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    iget v3, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 12
    .line 13
    div-float/2addr v1, v3

    .line 14
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 15
    .line 16
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    div-float/2addr v0, v2

    .line 19
    new-instance v2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget v4, p0, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    mul-float/2addr v4, v1

    .line 33
    sub-float/2addr v3, v4

    .line 34
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    mul-float/2addr p0, v0

    .line 39
    sub-float/2addr p1, p0

    .line 40
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 44
    .line 45
    .line 46
    return-object v2
.end method
