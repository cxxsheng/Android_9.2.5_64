.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onRequestChangeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;->b:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onOpenResult(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;->b:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onChangeCamera(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;->b:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;->b:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->e0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;->b:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;->b:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->s0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;->onOpenResult(IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
