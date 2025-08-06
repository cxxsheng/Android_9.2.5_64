.class Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->B(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$c;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$c;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setCenterScaleValue(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
