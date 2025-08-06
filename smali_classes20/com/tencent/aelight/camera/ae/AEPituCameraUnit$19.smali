.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$19;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7d090039

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$19;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c3()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$19;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFlashEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$19;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n2()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$19;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->turnFlash(Landroid/app/Activity;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
