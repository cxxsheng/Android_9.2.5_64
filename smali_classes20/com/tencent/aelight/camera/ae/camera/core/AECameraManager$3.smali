.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->toggleCamera(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

.field final synthetic val$cameraOpenCallback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->val$cameraOpenCallback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->o(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->j(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->j(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->i(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCameraMode(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;->val$cameraOpenCallback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->m(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
