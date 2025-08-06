.class Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->p(FFFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic m:F


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;FFFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->C:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->f:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->h:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->i:F

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->m:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->C:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->d:F

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->e:F

    .line 19
    .line 20
    sub-float/2addr v1, v2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    mul-float/2addr v1, v2

    .line 27
    const/high16 v2, 0x41a00000    # 20.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->e:F

    .line 31
    .line 32
    add-float/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->f:F

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->h:F

    .line 39
    .line 40
    sub-float/2addr v1, v3

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    mul-float/2addr v1, v3

    .line 47
    div-float/2addr v1, v2

    .line 48
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->h:F

    .line 49
    .line 50
    add-float/2addr v1, v3

    .line 51
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->i:F

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->m:F

    .line 54
    .line 55
    sub-float/2addr v3, v4

    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    mul-float/2addr v3, p1

    .line 62
    div-float/2addr v3, v2

    .line 63
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->m:F

    .line 64
    .line 65
    add-float/2addr v3, p1

    .line 66
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->C:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$a;->C:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
