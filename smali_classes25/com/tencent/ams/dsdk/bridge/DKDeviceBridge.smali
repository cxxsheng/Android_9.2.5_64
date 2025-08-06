.class public final Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "DKDevice"
    thread = .enum Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->BRIDGE:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$GyroScopeParamName;,
        Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$AccelerometerParamName;,
        Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$ErrorCode;,
        Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$DeviceType;,
        Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$ParamName;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKDeviceBridge"


# instance fields
.field private mAccelerometerSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;

.field private mDeviceAccelerometerSensorEventCenterEventParamsBuilder:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter$EventParamsBuilder;

.field private mDeviceGyroScopeSensorEventCenterEventParamsBuilder:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;

.field private mGyroScopeSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;

.field private mWeakHippyEngine:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->createAccelerometerEventCenterEventParamsBuilder()Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter$EventParamsBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mDeviceAccelerometerSensorEventCenterEventParamsBuilder:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter$EventParamsBuilder;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->createGyroScopeEventCenterEventParamsBuilder()Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mDeviceGyroScopeSensorEventCenterEventParamsBuilder:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mWeakHippyEngine:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    return-void
.end method

.method private static buildResult(I)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static createAccelerometerEventCenterEventParamsBuilder()Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter$EventParamsBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static createGyroScopeEventCenterEventParamsBuilder()Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge$2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static getDeviceType(Lcom/tencent/mtt/hippy/common/HippyMap;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "deviceType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->getParam(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-string/jumbo p0, "DKDeviceBridge"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[getDeviceType] error"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/high16 p0, -0x80000000

    .line 29
    .line 30
    return p0
.end method

.method private static getParam(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "DKDeviceBridge"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[getParam] error,  params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "[getParam] error,  key is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "[getParam] error, has no "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/high16 p0, -0x80000000

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private static getUpdateIntervalMillis(Lcom/tencent/mtt/hippy/common/HippyMap;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "updateIntervalMillis"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->getParam(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    const-string/jumbo v0, "DKDeviceBridge"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[getUpdateIntervalMillis]"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/high16 p0, -0x80000000

    .line 28
    .line 29
    return p0
.end method

.method private static reject(Lcom/tencent/mtt/hippy/modules/Promise;I)V
    .locals 3
    .param p0    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "DKDeviceBridge"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "[reject] error, promise is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[reject] errorCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->buildResult(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static resolve(Lcom/tencent/mtt/hippy/modules/Promise;I)V
    .locals 3
    .param p0    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "DKDeviceBridge"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "[resolve] error, promise is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[resolve] errorCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->buildResult(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private startAccelerometer(Lcom/tencent/mtt/hippy/common/HippyMap;)I
    .locals 4
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->getUpdateIntervalMillis(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mWeakHippyEngine:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 p1, -0x2

    .line 24
    return p1

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mAccelerometerSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mAccelerometerSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;

    .line 50
    .line 51
    int-to-long v2, p1

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;->setUpdateIntervalMillis(J)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mAccelerometerSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mDeviceAccelerometerSensorEventCenterEventParamsBuilder:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter$EventParamsBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;->setEventParamsBuilder(Ljava/lang/ref/WeakReference;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mAccelerometerSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;->register(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    int-to-long v2, p1

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;->setUpdateIntervalMillis(J)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method private startGyroScope(Lcom/tencent/mtt/hippy/common/HippyMap;)I
    .locals 4
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->getUpdateIntervalMillis(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mWeakHippyEngine:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 p1, -0x2

    .line 24
    return p1

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mGyroScopeSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mGyroScopeSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;

    .line 50
    .line 51
    int-to-long v2, p1

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->setUpdateIntervalMillis(J)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mGyroScopeSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mDeviceGyroScopeSensorEventCenterEventParamsBuilder:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter$EventParamsBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->setEventParamsBuilder(Ljava/lang/ref/WeakReference;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mGyroScopeSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->register(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    int-to-long v2, p1

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->setUpdateIntervalMillis(J)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method private startVibration(Lcom/tencent/mtt/hippy/common/HippyMap;)I
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x1f4

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/dsdk/utils/DKSystemUtils;->vibrate(Landroid/content/Context;J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, -0x2

    .line 16
    :goto_0
    return p1
.end method

.method private stopAccelerometer(Lcom/tencent/mtt/hippy/common/HippyMap;)I
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mAccelerometerSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;->unRegister(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mAccelerometerSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKAccelerometerSensorEventCenter;

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private stopGyroScope(Lcom/tencent/mtt/hippy/common/HippyMap;)I
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mGyroScopeSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;->unRegister(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->mGyroScopeSensorEventCenter:Lcom/tencent/ams/dsdk/event/hardware/DKGyroScopeSensorEventCenter;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKDeviceBridge"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[destroy]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->stopAccelerometer(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public initialize()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKDeviceBridge"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[initialize]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public start(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "start"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[start] params: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKDeviceBridge"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->getDeviceType(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->startGyroScope(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->startVibration(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->startAccelerometer(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->reject(Lcom/tencent/mtt/hippy/modules/Promise;I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public stop(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "stop"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[stop] params: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKDeviceBridge"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->getDeviceType(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->stopGyroScope(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->stopAccelerometer(Lcom/tencent/mtt/hippy/common/HippyMap;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_0
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/bridge/DKDeviceBridge;->reject(Lcom/tencent/mtt/hippy/modules/Promise;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method
