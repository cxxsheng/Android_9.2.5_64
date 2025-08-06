.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->openCamera(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

.field final synthetic val$callback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$1;->val$callback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$1;->val$callback:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->m(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
