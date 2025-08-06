.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgq/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->J:Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isFrontCamera()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->J:Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;->c(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O0()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N0()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->requestCameraFocus(FFII)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lks/a;->g()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "CameraFocusGesture isRecording == false"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
