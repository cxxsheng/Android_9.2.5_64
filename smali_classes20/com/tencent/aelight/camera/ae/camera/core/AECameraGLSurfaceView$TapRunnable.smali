.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TapRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field touchEvent:I

.field x:F

.field y:F


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;IFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;->touchEvent:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;->x:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;->y:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;->touchEvent:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;->x:F

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$TapRunnable;->y:F

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setTouchTriggerEvent(IFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
