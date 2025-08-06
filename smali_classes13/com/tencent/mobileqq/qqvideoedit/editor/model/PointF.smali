.class public Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Point;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    return-void
.end method

.method public static length(FF)F
    .locals 2

    float-to-double v0, p0

    float-to-double p0, p1

    .line 2
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final equals(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    check-cast p1, Landroid/graphics/PointF;

    .line 4
    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 5
    :cond_2
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 18
    .line 19
    cmpl-float v1, v2, v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :cond_1
    add-int/2addr v0, v3

    .line 28
    return v0
.end method

.method public final length()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->length(FF)F

    move-result v0

    return v0
.end method

.method public final negate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 7
    .line 8
    neg-float v0, v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 10
    .line 11
    return-void
.end method

.method public final offset(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 10
    .line 11
    return-void
.end method

.method public final set(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    return-void
.end method

.method public final set(Landroid/graphics/PointF;)V
    .locals 1

    .line 3
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 4
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PointF("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
