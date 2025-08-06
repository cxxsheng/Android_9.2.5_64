.class public Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CircleShapeLayer"


# instance fields
.field private mRadius:F

.field private mScale:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->setRadius(F)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr p3, p1

    .line 16
    float-to-int p1, p3

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrixChanged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->getRadius()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->getRadius()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public getRadius()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->mScale:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->mRadius:F

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    return v1

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->mRadius:F

    .line 13
    .line 14
    return v0
.end method

.method public isMatrixNeedPreTranslate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public postProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public postScale(FFFFF)V
    .locals 2

    .line 1
    cmpl-float p2, p1, p2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "Not support ellipse scale."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CircleShapeLayer"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->mScale:F

    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterX:F

    .line 18
    .line 19
    sub-float/2addr p3, p1

    .line 20
    mul-float/2addr p3, p5

    .line 21
    add-float/2addr p1, p3

    .line 22
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterX:F

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterY:F

    .line 25
    .line 26
    sub-float/2addr p4, p1

    .line 27
    mul-float/2addr p4, p5

    .line 28
    add-float/2addr p1, p4

    .line 29
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterY:F

    .line 30
    .line 31
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->mScale:F

    .line 6
    .line 7
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;->mRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public setShadowLayer(FFFI)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/CircleShapeLayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method
