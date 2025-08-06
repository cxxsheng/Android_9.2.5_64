.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->onEncodeError(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$16;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$16;->d:I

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
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$16;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$16;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 9
    .line 10
    const/16 v1, 0x66

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->onCaptureError(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$16;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 19
    .line 20
    const/16 v1, 0x68

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->onCaptureError(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
