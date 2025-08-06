.class Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;
.super Landroid/view/animation/ScaleAnimation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ExScaleAnimation"
.end annotation


# instance fields
.field private angle:F

.field private height:I

.field private transtX_end:I

.field private transtX_start:I

.field private width:I


# direct methods
.method public constructor <init>(FFFF)V
    .locals 9

    .line 1
    const/4 v5, 0x1

    .line 2
    const/high16 v6, 0x3f000000    # 0.5f

    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    const/high16 v8, 0x3f000000    # 0.5f

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/ScaleAnimation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->transtX_end:I

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->transtX_start:I

    .line 12
    .line 13
    sub-int/2addr v1, v3

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr p1, v3

    .line 18
    mul-float/2addr v1, p1

    .line 19
    add-float/2addr v2, v1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->angle:F

    .line 29
    .line 30
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->width:I

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->height:I

    .line 36
    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setTranst(IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->transtX_start:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->transtX_end:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->height:I

    .line 8
    .line 9
    int-to-float p1, p5

    .line 10
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->angle:F

    .line 11
    .line 12
    return-void
.end method
