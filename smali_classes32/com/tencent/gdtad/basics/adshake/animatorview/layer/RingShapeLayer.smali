.class public Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RingShapeLayer"


# instance fields
.field private mProgress:F

.field private mRadius:F

.field private mScale:F

.field private mStrokeWidth:F


# direct methods
.method public constructor <init>(FFFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterX:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mCenterY:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mRadius:F

    .line 9
    .line 10
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr p3, p1

    .line 13
    float-to-int p1, p3

    .line 14
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mWidth:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mHeight:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iput p5, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mStrokeWidth:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mStrokeWidth:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->getRadius()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-float/2addr v0, v1

    .line 35
    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->getRadius()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-float/2addr v0, v1

    .line 46
    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->getRadius()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-float/2addr v0, v1

    .line 57
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->getRadius()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-float/2addr v0, v1

    .line 68
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 71
    .line 72
    const/high16 v0, 0x43b40000    # 360.0f

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mProgress:F

    .line 75
    .line 76
    mul-float v5, v1, v0

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    iget-object v7, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public getRadius()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mScale:F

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
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mRadius:F

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    return v1

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mRadius:F

    .line 13
    .line 14
    return v0
.end method

.method public postProgress(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mProgress:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, p1, v0

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mProgress:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mProgress:F

    .line 19
    .line 20
    :goto_0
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
    const-string/jumbo v1, "RingShapeLayer"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mScale:F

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;->mProgress:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/RingShapeLayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
