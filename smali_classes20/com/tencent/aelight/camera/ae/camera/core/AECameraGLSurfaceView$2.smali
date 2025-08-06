.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBundlePath(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field final synthetic val$agentType:Ljava/lang/String;

.field final synthetic val$bundlePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;->val$bundlePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;->val$agentType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;->val$bundlePath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$2;->val$agentType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
