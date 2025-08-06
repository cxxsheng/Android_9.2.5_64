.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->initFilterProcess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$9;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHideNormalTip()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$9;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onHideNormalTip()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onHidePagTip()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$9;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onHidePagTip()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$9;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onShowPagTip(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$9;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->effectListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;->onShowPagTip(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
