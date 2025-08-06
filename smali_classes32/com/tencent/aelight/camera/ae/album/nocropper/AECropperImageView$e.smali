.class Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->d:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->l(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;Landroid/graphics/Matrix;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->e(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->e(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->d:F

    .line 31
    .line 32
    div-float/2addr v0, v1

    .line 33
    float-to-double v0, v0

    .line 34
    const-wide v2, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    double-to-float v0, v0

    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->c(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->d(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$e;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
