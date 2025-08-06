.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->finishCaptureVideo(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field final synthetic val$videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$12;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$12;->val$videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$12;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->captureListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$12;->val$videoCaptureResult:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;->onVideoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
