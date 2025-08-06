.class public Lorg/light/CameraConfig;
.super Lorg/light/Config;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/CameraConfig$DeviceCameraOrientation;,
        Lorg/light/CameraConfig$ImageOrigin;,
        Lorg/light/CameraConfig$ManualExposureCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraConfig"


# instance fields
.field private currentCameraTexture:I

.field private currentCameraTextureHeight:I

.field private currentCameraTextureWidth:I

.field private eps:F

.field private lastXAxis:F

.field private nativeBuffer:Lorg/light/NativeBuffer;

.field recognizedOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

.field private sdkInputRenderer:Lorg/light/utils/Renderer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/Config;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    .line 6
    iput v0, p0, Lorg/light/CameraConfig;->eps:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/light/CameraConfig;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/CameraConfig;->sdkInputRenderer:Lorg/light/utils/Renderer;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lorg/light/CameraConfig;->currentCameraTexture:I

    .line 15
    .line 16
    iput v0, p0, Lorg/light/CameraConfig;->currentCameraTextureWidth:I

    .line 17
    .line 18
    iput v0, p0, Lorg/light/CameraConfig;->currentCameraTextureHeight:I

    .line 19
    .line 20
    return-void
.end method

.method public static make()Lorg/light/CameraConfig;
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/CameraConfig;->nativeMake()Lorg/light/CameraConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private native nativeCameraSwitched(I)V
.end method

.method public static native nativeMake()Lorg/light/CameraConfig;
.end method

.method private native nativeSensorOrientationChanged(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
.end method

.method private native nativeSetAutoTestMode(Z)V
.end method

.method private native nativeSetManualExposureCallback(Lorg/light/CameraConfig$ManualExposureCallback;)V
.end method

.method private native nativeSetRawInputForAR([BIIJ)V
.end method

.method private restoreCameraTexture(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/CameraConfig;->sdkInputRenderer:Lorg/light/utils/Renderer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lorg/light/utils/Renderer;->setForHardwareBuffer(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/light/CameraConfig;->sdkInputRenderer:Lorg/light/utils/Renderer;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/light/CameraConfig;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/light/NativeBuffer;->getBindTexture()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, p1, v1, p2, p3}, Lorg/light/utils/Renderer;->draw(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lorg/light/utils/LightGLUtils;->deleteTexture(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private saveCameraTexture(III)I
    .locals 3

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    invoke-static {v0}, Lorg/light/utils/LightGLUtils;->createTexture(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/light/CameraConfig;->sdkInputRenderer:Lorg/light/utils/Renderer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v2}, Lorg/light/utils/Renderer;->setForHardwareBuffer(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/light/CameraConfig;->sdkInputRenderer:Lorg/light/utils/Renderer;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0, p2, p3}, Lorg/light/utils/Renderer;->draw(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 19
    .line 20
    .line 21
    return v0
.end method


# virtual methods
.method public cameraSwitched(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraConfig;->nativeCameraSwitched(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native nativeSetCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V
.end method

.method public performFinalize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/CameraConfig;->sdkInputRenderer:Lorg/light/utils/Renderer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lorg/light/utils/Renderer;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/light/CameraConfig;->sdkInputRenderer:Lorg/light/utils/Renderer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/light/CameraConfig;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/light/NativeBuffer;->getBindTexture()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lorg/light/utils/LightGLUtils;->deleteTexture(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/light/CameraConfig;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/light/NativeBuffer;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lorg/light/CameraConfig;->nativeBuffer:Lorg/light/NativeBuffer;

    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lorg/light/Config;->performFinalize()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public sensorOrientationChanged(II)V
    .locals 5

    .line 2
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le v1, v2, :cond_1

    if-le p2, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ge p2, v3, :cond_3

    .line 4
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_180:Lorg/light/CameraConfig$DeviceCameraOrientation;

    goto :goto_0

    :cond_1
    if-le p1, v4, :cond_2

    .line 5
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_90:Lorg/light/CameraConfig$DeviceCameraOrientation;

    goto :goto_0

    :cond_2
    if-ge p1, v3, :cond_3

    .line 6
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_270:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 7
    :cond_3
    :goto_0
    iget-object v1, p0, Lorg/light/CameraConfig;->recognizedOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

    if-eq v1, v0, :cond_5

    int-to-float v1, p1

    .line 8
    iget v2, p0, Lorg/light/CameraConfig;->lastXAxis:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lorg/light/CameraConfig;->eps:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_4

    int-to-float p2, p2

    iget v2, p0, Lorg/light/CameraConfig;->lastXAxis:F

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, Lorg/light/CameraConfig;->eps:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_5

    .line 9
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "orientation is changed from"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/light/CameraConfig;->recognizedOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " to "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", and current XAxis:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "CameraConfig"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iput v1, p0, Lorg/light/CameraConfig;->lastXAxis:F

    .line 11
    iput-object v0, p0, Lorg/light/CameraConfig;->recognizedOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 12
    invoke-virtual {p0, v0}, Lorg/light/CameraConfig;->sensorOrientationChanged(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    :cond_5
    return-void
.end method

.method public sensorOrientationChanged(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraConfig;->nativeSensorOrientationChanged(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    return-void
.end method

.method public setAutoTestMode(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraConfig;->nativeSetAutoTestMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCameraTexture(III)V
    .locals 1

    .line 1
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/light/CameraConfig;->setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;)V

    return-void
.end method

.method public setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 6

    .line 2
    sget-object v5, Lorg/light/CameraConfig$ImageOrigin;->BottomLeft:Lorg/light/CameraConfig$ImageOrigin;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lorg/light/CameraConfig;->setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V

    return-void
.end method

.method public setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v6}, Lorg/light/CameraConfig;->setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;Z)V

    return-void
.end method

.method public setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;Z)V
    .locals 0

    .line 4
    invoke-virtual/range {p0 .. p5}, Lorg/light/CameraConfig;->nativeSetCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V

    return-void
.end method

.method public setManualExposureCallback(Lorg/light/CameraConfig$ManualExposureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/light/CameraConfig;->nativeSetManualExposureCallback(Lorg/light/CameraConfig$ManualExposureCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRawInputForAR([BIIJ)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long v4, v0, v2

    .line 14
    .line 15
    sub-long/2addr v0, p4

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr v2, p4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    add-long/2addr p4, v4

    .line 30
    :cond_0
    move-wide v4, p4

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move v2, p2

    .line 34
    move v3, p3

    .line 35
    invoke-direct/range {v0 .. v5}, Lorg/light/CameraConfig;->nativeSetRawInputForAR([BIIJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
