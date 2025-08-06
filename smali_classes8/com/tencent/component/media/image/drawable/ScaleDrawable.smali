.class public Lcom/tencent/component/media/image/drawable/ScaleDrawable;
.super Lcom/tencent/component/media/image/drawable/DrawableContainer;
.source "P"


# annotations
.annotation build Lcom/tencent/component/media/annotation/Public;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;,
        Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleType;
    }
.end annotation


# static fields
.field private static final PIVOT_DEFAULT_VALUE:F


# instance fields
.field private mDrawMatrix:Landroid/graphics/Matrix;

.field private mPivotXRate:F

.field private mPivotYRate:F

.field private mScaleState:Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;

.field private mScaleType:I

.field private mTmpRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotXRate:F

    .line 5
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotYRate:F

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mTmpRect:Landroid/graphics/Rect;

    .line 7
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;

    invoke-direct {v0, p1, p0}, Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/drawable/ScaleDrawable;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mScaleState:Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->setScaleType(I)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;Landroid/content/res/Resources;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotXRate:F

    .line 12
    iput v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotYRate:F

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mTmpRect:Landroid/graphics/Rect;

    .line 14
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;

    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;-><init>(Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;Lcom/tencent/component/media/image/drawable/ScaleDrawable;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mScaleState:Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->setConstantState(Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;Landroid/content/res/Resources;Lcom/tencent/component/media/image/drawable/ScaleDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;Landroid/content/res/Resources;)V

    return-void
.end method

.method public static getMatrix(Landroid/graphics/Matrix;IIIIIFF)V
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    :cond_0
    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 2
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    mul-int p1, p2, p5

    mul-int v1, p4, p3

    if-le p1, v1, :cond_3

    int-to-float p1, p5

    int-to-float v1, p3

    goto :goto_0

    :cond_3
    int-to-float p1, p4

    int-to-float v1, p2

    :goto_0
    div-float/2addr p1, v1

    int-to-float v1, p4

    mul-float/2addr v1, v3

    int-to-float v4, p5

    mul-float/2addr v4, v3

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p2, p2

    int-to-float p3, p3

    mul-float/2addr p3, p1

    float-to-int p3, p3

    int-to-float v5, p2

    mul-float/2addr p6, v5

    int-to-float v5, p3

    mul-float/2addr p7, v5

    if-le p2, p4, :cond_4

    cmpl-float v5, p6, v1

    if-lez v5, :cond_4

    sub-float/2addr p6, v1

    sub-int/2addr p2, p4

    int-to-float p2, p2

    .line 3
    invoke-static {p2, p6}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    if-le p3, p5, :cond_5

    cmpl-float p4, p7, v4

    if-lez p4, :cond_5

    sub-float/2addr p7, v4

    sub-int/2addr p3, p5

    int-to-float p3, p3

    .line 4
    invoke-static {p3, p7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 5
    :cond_5
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr p2, v3

    float-to-int p1, p2

    mul-int/2addr p1, v0

    int-to-float p1, p1

    add-float/2addr v2, v3

    float-to-int p2, v2

    mul-int/2addr p2, v0

    int-to-float p2, p2

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_8

    :pswitch_1
    sub-int/2addr p5, p3

    int-to-float p1, p5

    mul-float/2addr p1, v3

    sub-int/2addr p4, p2

    int-to-float p2, p4

    mul-float/2addr p2, v3

    add-float/2addr p2, v3

    float-to-int p2, p2

    int-to-float p2, p2

    add-float/2addr p1, v3

    float-to-int p1, p1

    int-to-float p1, p1

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_8

    :pswitch_2
    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p5

    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p2, p3

    mul-float/2addr p2, v3

    .line 8
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    float-to-int p1, v3

    int-to-float p1, p1

    add-float/2addr p2, v3

    float-to-int p2, p2

    int-to-float p2, p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_8

    :pswitch_3
    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p5

    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p2, p3

    mul-float/2addr p2, v1

    .line 10
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    float-to-int p1, v3

    int-to-float p1, p1

    add-float/2addr p2, v3

    float-to-int p2, p2

    int-to-float p2, p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_8

    :pswitch_4
    mul-int p1, p2, p5

    mul-int p6, p4, p3

    if-le p1, p6, :cond_6

    int-to-float p1, p4

    int-to-float p6, p2

    div-float/2addr p1, p6

    int-to-float p5, p5

    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p5, p3

    mul-float/2addr p5, v1

    goto :goto_2

    :cond_6
    int-to-float p1, p5

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p3, p4

    int-to-float p5, p2

    mul-float/2addr p5, p1

    sub-float/2addr p3, p5

    mul-float/2addr p3, v1

    move p5, v2

    move v2, p3

    .line 12
    :goto_2
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v2, v3

    float-to-int p1, v2

    int-to-float p1, p1

    add-float/2addr p5, v3

    float-to-int p3, p5

    int-to-float p3, p3

    .line 13
    invoke-virtual {p0, p1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :pswitch_5
    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 14
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    float-to-int p1, v3

    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_8

    :pswitch_6
    mul-int p1, p2, p5

    mul-int p6, p4, p3

    if-le p1, p6, :cond_7

    int-to-float p1, p4

    int-to-float p2, p2

    goto :goto_3

    :cond_7
    int-to-float p1, p5

    int-to-float p2, p3

    :goto_3
    div-float/2addr p1, p2

    .line 16
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    float-to-int p1, v3

    int-to-float p1, p1

    float-to-int p2, v3

    int-to-float p2, p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_8

    :pswitch_7
    mul-int p1, p2, p5

    mul-int p6, p4, p3

    if-le p1, p6, :cond_8

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p5

    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p2, p3

    mul-float/2addr p2, v3

    goto :goto_4

    :cond_8
    int-to-float p1, p5

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p3, p4

    int-to-float p2, p2

    mul-float/2addr p2, p1

    sub-float/2addr p3, p2

    mul-float/2addr p3, v3

    move p2, v2

    move v2, p3

    .line 18
    :goto_4
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v2, v3

    float-to-int p1, v2

    int-to-float p1, p1

    add-float/2addr p2, v3

    float-to-int p2, p2

    int-to-float p2, p2

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    :pswitch_8
    mul-int p1, p2, p5

    mul-int p6, p4, p3

    if-le p1, p6, :cond_9

    int-to-float p1, p5

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p3, p4

    int-to-float p2, p2

    mul-float/2addr p2, p1

    sub-float/2addr p3, p2

    mul-float/2addr p3, v1

    move p2, v2

    move v2, p3

    goto :goto_5

    :cond_9
    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p5

    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p2, p3

    mul-float/2addr p2, v1

    .line 20
    :goto_5
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v2, v3

    float-to-int p1, v2

    int-to-float p1, p1

    add-float/2addr p2, v3

    float-to-int p2, p2

    int-to-float p2, p2

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    :pswitch_9
    mul-int p1, p2, p5

    mul-int p6, p4, p3

    if-le p1, p6, :cond_a

    int-to-float p1, p5

    int-to-float p2, p3

    goto :goto_6

    :cond_a
    int-to-float p1, p4

    int-to-float p2, p2

    :goto_6
    div-float/2addr p1, p2

    .line 22
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    float-to-int p1, v3

    int-to-float p1, p1

    float-to-int p2, v3

    int-to-float p2, p2

    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    :pswitch_a
    mul-int p1, p2, p5

    mul-int p6, p4, p3

    if-le p1, p6, :cond_b

    int-to-float p1, p5

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p3, p4

    int-to-float p2, p2

    mul-float/2addr p2, p1

    sub-float/2addr p3, p2

    mul-float/2addr p3, v3

    move p2, v2

    move v2, p3

    goto :goto_7

    :cond_b
    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p5

    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p2, p3

    mul-float/2addr p2, v3

    .line 24
    :goto_7
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v2, v3

    float-to-int p1, v2

    int-to-float p1, p1

    add-float/2addr p2, v3

    float-to-int p2, p2

    int-to-float p2, p2

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateDrawMatrix()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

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
    iput-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mScaleType:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget v7, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotXRate:F

    .line 41
    .line 42
    iget v8, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotYRate:F

    .line 43
    .line 44
    invoke-static/range {v1 .. v8}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->getMatrix(Landroid/graphics/Matrix;IIIIIFF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mScaleState:Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->canConstantState()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mScaleState:Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getChangingConfigurations()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/component/media/image/drawable/DrawableContainer$ContainerState;->mChangingConfigurations:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mScaleState:Lcom/tencent/component/media/image/drawable/ScaleDrawable$ScaleState;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mDrawMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mTmpRect:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->updateDrawMatrix()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setPivot(FF)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotXRate:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotYRate:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotXRate:F

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mPivotYRate:F

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->updateDrawMatrix()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setScaleType(I)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mScaleType:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->mScaleType:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->updateDrawMatrix()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
