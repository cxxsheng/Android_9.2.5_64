.class public abstract Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorAction;
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer$AlignType;
    }
.end annotation


# static fields
.field protected static final ALPHA_OPAQUE:I = 0xff

.field public static final NOT_SET:F = 1.4E-45f


# instance fields
.field protected mAlign:I

.field protected mAlpha:I

.field protected mAnimator:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

.field protected mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

.field protected mBottomMargin:I

.field protected mCanvasView:Landroid/view/View;

.field protected mCenterX:F

.field protected mCenterY:F

.field protected mDistanceX:F

.field protected mDistanceY:F

.field protected mHeight:I

.field protected mMatrix:Landroid/graphics/Matrix;

.field protected mMatrixChanged:Z

.field protected final mPaint:Landroid/graphics/Paint;

.field protected mParent:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

.field protected mPx:F

.field protected mPy:F

.field protected mRotationDegrees:F

.field protected mRotationPx:F

.field protected mRotationPy:F

.field protected mRotationXDegrees:F

.field protected mRotationXPx:F

.field protected mRotationXPy:F

.field protected mRotationYDegrees:F

.field protected mScaleX:F

.field protected mScaleY:F

.field protected mTag:Ljava/lang/String;

.field protected mWidth:I

.field protected mX:F

.field protected mY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mX:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mY:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterX:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterY:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPx:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPy:F

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlign:I

    .line 19
    .line 20
    const/16 v1, 0xff

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlpha:I

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mScaleX:F

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mScaleY:F

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method protected adapterGrayColor(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isGrayModeOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorUtils;->convertGrayColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    return p1
.end method

.method assignParent(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mParent:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAnimator:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->removeAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCanvasView:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method

.method public abstract draw(Landroid/graphics/Canvas;)V
.end method

.method public getAlign()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlign:I

    .line 2
    .line 3
    return v0
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlpha:I

    .line 2
    .line 3
    return v0
.end method

.method public getAnimator()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAnimator:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBottomMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mBottomMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getCanvasView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCanvasView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCenterX()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterX:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceX:F

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mX:F

    .line 13
    .line 14
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "getCenterX failed: not set \'centerX\' and \'x\'"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v1, v2

    .line 39
    add-float/2addr v0, v1

    .line 40
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceX:F

    .line 41
    .line 42
    add-float/2addr v0, v1

    .line 43
    return v0
.end method

.method public getCenterY()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterY:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceY:F

    .line 9
    .line 10
    :goto_0
    add-float/2addr v0, v1

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mY:F

    .line 13
    .line 14
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    add-float/2addr v0, v1

    .line 29
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceY:F

    .line 30
    .line 31
    goto :goto_0
.end method

.method public getDistanceX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceX:F

    .line 2
    .line 3
    return v0
.end method

.method public getDistanceY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceY:F

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrix:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrix:Landroid/graphics/Matrix;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParent()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mParent:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPx()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPx:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method

.method public getPy()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPy:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method

.method public getRotationDegrees()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationDegrees:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotationPx()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationPx:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotationPy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationPy:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotationXDegrees()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationXDegrees:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotationXPx()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationXPx:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotationXPy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationXPy:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotationYDegrees()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationYDegrees:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mScaleX:F

    .line 2
    .line 3
    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mScaleY:F

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getX()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mX:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceX:F

    .line 9
    .line 10
    :goto_0
    add-float/2addr v0, v1

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterX:F

    .line 13
    .line 14
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    sub-float/2addr v0, v1

    .line 29
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceX:F

    .line 30
    .line 31
    goto :goto_0
.end method

.method public getY()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlign:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCanvasView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mBottomMargin:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    int-to-float v0, v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mY:F

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    cmpl-float v2, v0, v1

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceY:F

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    return v0

    .line 35
    :cond_1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterY:F

    .line 36
    .line 37
    cmpl-float v1, v0, v1

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v1, v2

    .line 51
    sub-float/2addr v0, v1

    .line 52
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceY:F

    .line 53
    .line 54
    add-float/2addr v0, v1

    .line 55
    return v0
.end method

.method public isMatrixNeedPreTranslate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAnimationFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public postAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlpha:I

    .line 2
    .line 3
    return-void
.end method

.method public postRotation(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationDegrees:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationPx:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationPy:F

    .line 6
    .line 7
    return-void
.end method

.method public postRotationX(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationXDegrees:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationXPx:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationXPy:F

    .line 6
    .line 7
    return-void
.end method

.method public postRotationY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mRotationYDegrees:F

    .line 2
    .line 3
    return-void
.end method

.method public postScale(FFFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mScaleX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mScaleY:F

    .line 4
    .line 5
    return-void
.end method

.method public postTranslate(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceY:F

    .line 4
    .line 5
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlpha:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceX:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mDistanceY:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrix:Landroid/graphics/Matrix;

    .line 12
    .line 13
    return-void
.end method

.method public setAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlign:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->addAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAnimator:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 7
    .line 8
    return-void
.end method

.method public setAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAnimatorListener:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setBottomMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mBottomMargin:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanvasView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCanvasView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setCenterX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterX:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setCenterY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterY:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public setMatrixChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrixChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPx:F

    .line 2
    .line 3
    return-void
.end method

.method public setPy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPy:F

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mX:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mY:F

    .line 2
    .line 3
    return-object p0
.end method
