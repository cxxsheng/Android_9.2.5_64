.class Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$d;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$d;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->i(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$d;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setCenterScaleValue(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$d;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->I:Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/view/AECircleCaptureProgressView;->setCenterScaleValue(F)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
