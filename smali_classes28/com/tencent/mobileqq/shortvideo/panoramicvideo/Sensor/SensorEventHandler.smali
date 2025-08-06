.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$CameraChangedCallBack;,
        Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$SensorHandlerCallback;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "SensorEventHandler"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDeviceRotation:I

.field private rotationMatrix:[F

.field private sensorHandlerCallback:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$SensorHandlerCallback;

.field private sensorManager:Landroid/hardware/SensorManager;

.field private sensorRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->rotationMatrix:[F

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public init()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->sensorRegistered:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getSensorResource()Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;->checkSensorEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getSensorResource()Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;->registerListener(Landroid/hardware/SensorEventListener;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->sensorRegistered:Z

    .line 40
    .line 41
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/hardware/SensorEvent;->accuracy:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getSensorResource()Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;->getRotation()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->mDeviceRotation:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->rotationMatrix:[F

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->sensorRotationVectorToMatrix(Landroid/hardware/SensorEvent;I[F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->sensorHandlerCallback:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$SensorHandlerCallback;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->rotationMatrix:[F

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$SensorHandlerCallback;->updateSensorMatrix([F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public releaseResources()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->sensorRegistered:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getSensorResource()Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/shortvideo/resource/SensorResource;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->sensorRegistered:Z

    .line 23
    .line 24
    return-void
.end method

.method public setSensorHandlerCallback(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$SensorHandlerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler;->sensorHandlerCallback:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$SensorHandlerCallback;

    .line 2
    .line 3
    return-void
.end method
