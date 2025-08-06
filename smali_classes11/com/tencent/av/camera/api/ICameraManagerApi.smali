.class public interface abstract Lcom/tencent/av/camera/api/ICameraManagerApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;
.implements Lcom/tencent/avcore/camera/callback/c;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract closeCamera(JZ)Z
.end method

.method public abstract closeCamera2(JZ)V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract getCameraNum()I
.end method

.method public abstract getCameraParams()Landroid/hardware/Camera$Parameters;
.end method

.method public abstract getSurfaceTextureForRender()Landroid/graphics/SurfaceTexture;
.end method

.method public abstract isCameraOpened(J)Z
.end method

.method public abstract isCameraOpening(J)Z
.end method

.method public abstract isFrontCamera()Z
.end method

.method public abstract synthetic onPreviewData(Lcom/tencent/avcore/camera/data/c;)V
.end method

.method public abstract openCamera(J)V
.end method

.method public abstract openCamera2(J)V
.end method

.method public abstract reopenCamera(Ljava/lang/String;JII)V
.end method

.method public abstract reopenCamera2(JII)V
.end method

.method public abstract resetCamera()V
.end method

.method public abstract rotateCamera()V
.end method

.method public abstract saveCameraAngle()V
.end method

.method public abstract setCameraListener(Lcom/tencent/avcore/camera/callback/b;)V
.end method

.method public abstract setCameraPara2(JI)V
.end method

.method public abstract setCameraSensorMode(Z)V
.end method

.method public abstract setCameraWithNewFps(JI)V
.end method

.method public abstract setRotation(I)V
.end method

.method public abstract setSupportLandscape(Z)V
.end method

.method public abstract setUp(Landroid/content/Context;)V
.end method

.method public abstract switchCamera(J)V
.end method

.method public abstract switchCamera2(J)V
.end method
