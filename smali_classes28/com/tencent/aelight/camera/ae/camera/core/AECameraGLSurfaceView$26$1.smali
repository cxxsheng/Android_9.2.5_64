.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26;->onGetWatermarkDict(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26;

.field final synthetic val$watermarkDict:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26$1;->this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26$1;->val$watermarkDict:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26$1;->this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$26$1;->val$watermarkDict:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->c0(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
