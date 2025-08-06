.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$27;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$27;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->m()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
