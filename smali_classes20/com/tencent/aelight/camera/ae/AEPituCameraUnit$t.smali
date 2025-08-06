.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z1(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$t;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$t;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$t;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->e0(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$t;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 17
    .line 18
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->s0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->x(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method
