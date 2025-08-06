.class Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpenResult(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onChangeCamera(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->e0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Z()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->s0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
