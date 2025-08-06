.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->realQueueApplyMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field final synthetic val$force:Z

.field final synthetic val$videoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;->val$videoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;->val$force:Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setVideoMaterial] update material: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;->val$videoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/filter/FilterProcessBase;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;->val$videoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$23;->val$force:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->L0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
