.class public Lcom/tencent/tavkit/utils/MathUtils;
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

.method public static rect(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/tencent/tavkit/utils/MathUtils;->size(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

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

.method public static rectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/tencent/tavkit/utils/MathUtils;->sizeFill(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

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

.method public static rectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/tencent/tavkit/utils/MathUtils;->sizeFit(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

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

.method public static size(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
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

.method public static sizeFill(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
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

.method public static sizeFit(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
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

.method public static sizeScale(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 0

    .line 1
    return-object p1
.end method

.method public static transformBySourceRect(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tavkit/utils/MathUtils;->rect(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;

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

.method public static transformBySourceRectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Landroid/graphics/Matrix;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tavkit/utils/MathUtils;->rectFill(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;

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
    invoke-static {p0, p1}, Lcom/tencent/tavkit/utils/MathUtils;->rectFit(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/CGRect;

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
