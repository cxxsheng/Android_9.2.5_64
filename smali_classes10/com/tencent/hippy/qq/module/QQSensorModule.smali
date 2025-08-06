.class public Lcom/tencent/hippy/qq/module/QQSensorModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQSensorModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "QQSensorModule"

.field private static final HIPPY_EVENT_ON_SENSOR_CHANGED:Ljava/lang/String; = "onSensorChanged"

.field private static final SEND_SENSOR_EVENT_GAP:J = 0x32L


# instance fields
.field private lastSendEventTime:J

.field protected mAccelerometerListener:Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;

.field protected mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->lastSendEventTime:J

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/module/QQSensorModule;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->lastSendEventTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/module/QQSensorModule;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->lastSendEventTime:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->destroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQSensorModule;->doStopAccelerometer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final doStartAccelerometer(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[doStartAccelerometer]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQSensorModule"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mSensorManager:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    const-string/jumbo v1, "sensor"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mSensorManager:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mSensorManager:Landroid/hardware/SensorManager;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getSensorList(Landroid/hardware/SensorManager;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/hardware/Sensor;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mAccelerometerListener:Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQSensorModule;->doStopAccelerometer()V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v2, Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;-><init>(Lcom/tencent/hippy/qq/module/QQSensorModule;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mAccelerometerListener:Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mSensorManager:Landroid/hardware/SensorManager;

    .line 62
    .line 63
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public final doStopAccelerometer()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[doStopAccelerometer]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQSensorModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mSensorManager:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mAccelerometerListener:Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQSensorModule;->mAccelerometerListener:Lcom/tencent/hippy/qq/module/QQSensorModule$QQSensorEventListener;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final doVibrate()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "vibrator"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/os/Vibrator;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v1, 0xc8

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "exception when doVibrate."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "QQSensorModule"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public startAccelerometer(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "startAccelerometer"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/module/QQSensorModule;->doStartAccelerometer(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopAccelerometer()V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "stopAccelerometer"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQSensorModule;->doStopAccelerometer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public vibrate()V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "vibrate"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQSensorModule;->doVibrate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
