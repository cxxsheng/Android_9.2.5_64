.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;->f(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;->T:Landroid/view/animation/ScaleAnimation;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
