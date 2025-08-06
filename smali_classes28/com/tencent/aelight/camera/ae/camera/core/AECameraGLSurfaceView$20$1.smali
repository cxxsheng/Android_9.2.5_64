.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;

.field final synthetic val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$1;->this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$1;->val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$1;->val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/LightNode;->getEmptyMaterialPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->K0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
