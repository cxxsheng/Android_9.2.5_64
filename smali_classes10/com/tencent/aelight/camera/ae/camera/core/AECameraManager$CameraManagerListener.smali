.class public interface abstract Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CameraManagerListener"
.end annotation


# virtual methods
.method public abstract onCameraPreviewSizeChanged(II)V
.end method

.method public abstract onCameraPreviewStarted()V
.end method

.method public abstract onCameraReadyToPreview()V
.end method

.method public abstract onCameraStarted(ZLjava/lang/String;)V
.end method

.method public abstract onRetryOpenCamera()V
.end method
