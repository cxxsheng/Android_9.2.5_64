.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$13;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$13;->d:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$13;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$13;->d:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->onVideoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
