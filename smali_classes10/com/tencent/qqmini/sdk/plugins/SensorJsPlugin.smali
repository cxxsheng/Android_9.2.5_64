.class public Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;,
        Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;,
        Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;,
        Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;
    }
.end annotation


# static fields
.field public static final EVENT_ACCELEROMETER_STATE_CHANGE:Ljava/lang/String; = "onAccelerometerChange"

.field public static final EVENT_COMPASS_STATE_CHANGE:Ljava/lang/String; = "onCompassChange"

.field public static final EVENT_DEVICE_MOTION_STATE_CHANGE:Ljava/lang/String; = "onDeviceMotionChange"

.field public static final EVENT_GYROSCOPE_STATE_CHANGE:Ljava/lang/String; = "onGyroscopeChange"

.field public static final SENSOR_INTERVAL_GAME:Ljava/lang/String; = "game"

.field public static final SENSOR_INTERVAL_GAME_NUMBER:I = 0x14

.field public static final SENSOR_INTERVAL_NORMAL:Ljava/lang/String; = "normal"

.field public static final SENSOR_INTERVAL_NORMAL_NUMBER:I = 0xc8

.field public static final SENSOR_INTERVAL_UI:Ljava/lang/String; = "ui"

.field public static final SENSOR_INTERVAL_UI_NUMBER:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "SensorJsPlugin"


# instance fields
.field private accelerometerSensor:Landroid/hardware/Sensor;

.field private accelerometerSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;

.field private compassSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;

.field private gyroscopeSensor:Landroid/hardware/Sensor;

.field private gyroscopeSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;

.field private mIsPause:Z

.field private magneticSensor:Landroid/hardware/Sensor;

.field private orientationSensor:Landroid/hardware/Sensor;

.field private orientationSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;

.field private senSensorManager:Landroid/hardware/SensorManager;

.field private vibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->initSensor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->doVibrate(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->mIsPause:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doVibrate(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->vibrator:Landroid/os/Vibrator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string/jumbo p2, "SensorJsPlugin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "exception when doVibrate."

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method private initSensor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "sensor"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->magneticSensor:Landroid/hardware/Sensor;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->gyroscopeSensor:Landroid/hardware/Sensor;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->orientationSensor:Landroid/hardware/Sensor;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->vibrator:Landroid/os/Vibrator;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    const-string/jumbo v1, "vibrator"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/os/Vibrator;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->vibrator:Landroid/os/Vibrator;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getSensorList(Landroid/hardware/SensorManager;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/hardware/Sensor;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 85
    .line 86
    :cond_2
    return-void
.end method


# virtual methods
.method public enableAccelerometer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "enableAccelerometer"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public enableCompass(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "enableCompass"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public enableDeviceMotionChangeListening(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "enableDeviceMotionChangeListening"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$4;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public enableGyroscope(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "enableGyroscope"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public getInterval(Lorg/json/JSONObject;)I
    .locals 5

    .line 1
    const-string/jumbo v0, "interval"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne p1, v2, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, "game"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    const-string/jumbo p1, "ui"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    const-string/jumbo p1, "normal"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    const/16 v1, 0x14

    .line 46
    .line 47
    if-ne p1, v1, :cond_3

    .line 48
    .line 49
    return v4

    .line 50
    :cond_3
    const/16 v1, 0x3c

    .line 51
    .line 52
    if-ne p1, v1, :cond_4

    .line 53
    .line 54
    return v3

    .line 55
    :cond_4
    return v0
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->stopAccelerometer()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->stopCompass()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->stopGyroscope()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->stopRotationListening()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->mIsPause:Z

    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->mIsPause:Z

    .line 6
    .line 7
    return-void
.end method

.method public final startAccelerometer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->stopAccelerometer()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final startCompass(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->magneticSensor:Landroid/hardware/Sensor;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->compassSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->stopAccelerometer()V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->compassSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 32
    .line 33
    invoke-static {p1, v0, v2, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->compassSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->magneticSensor:Landroid/hardware/Sensor;

    .line 44
    .line 45
    invoke-static {p1, v0, v2, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final startGyroscope(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;IZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->gyroscopeSensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->gyroscopeSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->stopGyroscope()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->gyroscopeSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->gyroscopeSensor:Landroid/hardware/Sensor;

    .line 27
    .line 28
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final startRotationListening(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->orientationSensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->orientationSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->stopRotationListening()V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->orientationSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->orientationSensor:Landroid/hardware/Sensor;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final stopAccelerometer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->accelerometerSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$AccelerometerSensorJsPlugin;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final stopCompass()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->compassSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->compassSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$CompassSensorJsPlugin;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final stopGyroscope()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->gyroscopeSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->gyroscopeSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$GyroscopeSensorJsPlugin;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final stopRotationListening()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->senSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->orientationSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->orientationSensorJsPlugin:Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$RotationSensorJsPlugin;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public vibrateLong(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "vibrateLong"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->initSensor()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$6;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public vibrateShort(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "vibrateShort"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;->initSensor()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin$5;-><init>(Lcom/tencent/qqmini/sdk/plugins/SensorJsPlugin;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
