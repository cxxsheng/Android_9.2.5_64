.class Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->G3(Z)V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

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
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.FaceUnblockCameraJsApiPlugin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->z3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-le v1, v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "recording_time_out"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "target_media_url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f01009f

    .line 77
    .line 78
    .line 79
    const v2, 0x7f01024b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
