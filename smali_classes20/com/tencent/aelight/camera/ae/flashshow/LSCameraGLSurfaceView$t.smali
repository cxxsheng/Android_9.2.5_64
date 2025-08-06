.class public interface abstract Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "t"
.end annotation


# virtual methods
.method public abstract j(Lorg/light/bean/ExposureInfo;)V
.end method

.method public abstract l(Lorg/light/bean/ExposureInfo;)V
.end method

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

.method public abstract onHideNormalTip()V
.end method

.method public abstract onHidePagTip()V
.end method

.method public abstract onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
.end method

.method public abstract onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onShowPagTip(Ljava/lang/String;I)V
.end method

.method public abstract s(IZLcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V
    .param p3    # Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract t(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
.end method
