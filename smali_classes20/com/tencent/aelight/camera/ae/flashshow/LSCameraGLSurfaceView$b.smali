.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangeExposureInfo(Lorg/light/bean/ExposureInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;->j(Lorg/light/bean/ExposureInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onFetchExposureInfo(Lorg/light/bean/ExposureInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;->l(Lorg/light/bean/ExposureInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
