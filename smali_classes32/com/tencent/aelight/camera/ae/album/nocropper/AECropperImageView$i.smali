.class Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->a(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->f(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->b(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "AECropperImageView"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "Cropping current bitmap. Can\'t perform this action right now."

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->h(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;F)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;->i(Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView$i;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperImageView;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    return p1
.end method
