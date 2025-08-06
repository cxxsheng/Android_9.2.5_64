.class Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->o(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Matrix;

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic m:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;Landroid/graphics/Matrix;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->m:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->d:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->f:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->h:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->i:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->m:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->m:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->d:Landroid/graphics/Matrix;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->k(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;Landroid/graphics/Matrix;I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->m:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->d:Landroid/graphics/Matrix;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    invoke-static {v2, v3, v4}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->k(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;Landroid/graphics/Matrix;I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->e:F

    .line 36
    .line 37
    mul-float/2addr v3, p1

    .line 38
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->f:F

    .line 39
    .line 40
    sub-float/2addr v1, v4

    .line 41
    sub-float/2addr v3, v1

    .line 42
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->h:F

    .line 43
    .line 44
    mul-float/2addr v1, p1

    .line 45
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->i:F

    .line 46
    .line 47
    sub-float/2addr v2, p1

    .line 48
    sub-float/2addr v1, v2

    .line 49
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->m:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$c;->m:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
