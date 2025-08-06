.class public interface abstract Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AEEffectListener"
.end annotation


# virtual methods
.method public abstract onAssetProcessingData(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDetectStateChange(ZZ)V
.end method

.method public abstract onHideNormalTip()V
.end method

.method public abstract onHidePagTip()V
.end method

.method public abstract onRequestChangeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .param p2    # Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
.end method

.method public abstract onSetFilterProcess(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
.end method

.method public abstract onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onShowPagTip(Ljava/lang/String;I)V
.end method
