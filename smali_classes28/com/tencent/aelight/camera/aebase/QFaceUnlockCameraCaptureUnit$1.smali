.class Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$1;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$1;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->y3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$1;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->z3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->C3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$1;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->v3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
