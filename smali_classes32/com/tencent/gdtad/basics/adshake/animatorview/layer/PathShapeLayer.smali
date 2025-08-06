.class public Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
.source "P"


# instance fields
.field protected mPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->mPath:Landroid/graphics/Path;

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlpha:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrixChanged:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->drawPath(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->drawPath(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method protected drawPath(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public postTranslate(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getDistanceX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float v1, p1, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getDistanceY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-float v2, p2, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 21
    .line 22
    .line 23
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

.method public setPath(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    return-void
.end method

.method public setShader(Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setStyle(Landroid/graphics/Paint$Style;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
