.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->startCameraPreview(Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

.field final synthetic val$previewSize:Lcom/tencent/mobileqq/activity/richmedia/i;

.field final synthetic val$previewTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->val$previewTexture:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->val$previewSize:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AECameraManager"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "startCameraPreview EXIT: camera NOT created"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->l(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "startCameraPreview EXIT: camera is already previewing"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->e(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "startCameraPreview EXIT: camera isCameraRealOpened false"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->val$previewTexture:Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;->val$previewSize:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->n(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
