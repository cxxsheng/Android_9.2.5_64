.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field final synthetic f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;ZLcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;->f:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;->e:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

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
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;->e:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->P(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20$3;->e:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->O(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
