.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$f;->b:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$f;->a:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onOpenResult(IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$f;->b:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$f;->a:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
