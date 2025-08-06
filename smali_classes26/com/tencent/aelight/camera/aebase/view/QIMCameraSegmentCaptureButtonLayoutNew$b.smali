.class Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->B(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:F

.field final synthetic f:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;ZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;->f:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;->f:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/widget/QIMCircleProgress;->forceNextSegmentAnimatorStart()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;->f:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;->e:F

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/widget/QIMCircleProgress;->startBlinkAnimation(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
