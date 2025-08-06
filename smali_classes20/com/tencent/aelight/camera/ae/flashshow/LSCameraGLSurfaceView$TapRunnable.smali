.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TapRunnable"
.end annotation


# instance fields
.field d:I

.field e:F

.field f:F

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;IFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->e:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->f:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->d:I

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->e:F

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;->f:F

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setTouchTriggerEvent(IFF)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
