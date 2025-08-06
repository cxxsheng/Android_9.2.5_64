.class public final Lcom/tencent/gdtad/views/shake/GdtShakeSensor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;,
        Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeWithValueListener;,
        Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_SHAKE_FACTOR_X:F = 1.0f

.field private static final DEFAULT_SHAKE_FACTOR_Y:F = 1.0f

.field private static final DEFAULT_SHAKE_FACTOR_Z:F = 0.5f

.field private static final DEFAULT_SHAKE_THRESHOLD:F = 1.7f

.field private static final DEFAULT_SHAKE_VALID_COUNT:I = 0x1

.field private static final EARTH_GRAVITY:F = 9.8f

.field private static final STATUS_COMPLETED:I = 0x2

.field private static final STATUS_RUNNING:I = 0x1

.field private static final STATUS_UNREGISTERED:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GdtShakeSensor"

.field private static final UPDATE_INTERVAL_TIME:I = 0x10


# instance fields
.field private mCurrentShakeCount:I

.field private mLastUpdateTime:J

.field private mParams:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mStatus:I

.field private volatile mWeakShakeListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mWeakShakeWithValueListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeWithValueListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mWeakShakeListener:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mWeakShakeWithValueListener:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mParams:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->registerImpl(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->resetImpl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->unregisterImpl(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->notifyCompleteImpl(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyComplete(FFFF)V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p0

    .line 14
    move v4, p1

    .line 15
    move v5, p2

    .line 16
    move v6, p3

    .line 17
    move v7, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;-><init>(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private notifyCompleteImpl(FFFF)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[notifyCompleteImpl] inMainThraed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v4

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " inCommonThraed:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v4

    .line 48
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "GdtShakeSensor"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mWeakShakeListener:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;->onShakeComplete()V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mWeakShakeWithValueListener:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeWithValueListener;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeWithValueListener;->onShakeComplete(FFFF)V

    .line 93
    .line 94
    .line 95
    :goto_3
    return-void
.end method

.method private registerImpl(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 2
    .line 3
    const-string/jumbo v1, "GdtShakeSensor"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[registerImpl] error, mStatus != STATUS_UNREGISTERED"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "sensor"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v0, p1, Landroid/hardware/SensorManager;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    check-cast p1, Landroid/hardware/SensorManager;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mSensorManager:Landroid/hardware/SensorManager;

    .line 45
    .line 46
    :try_start_0
    new-instance v3, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0, v2, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->resetImpl()V

    .line 62
    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 65
    .line 66
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "[registerImpl] result:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " inMainThraed:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    if-ne p1, v3, :cond_5

    .line 96
    .line 97
    move p1, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move p1, v4

    .line 100
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, " inCommonThraed:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne p1, v3, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move v0, v4

    .line 121
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    const-string/jumbo v0, "[registerImpl]"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method private resetImpl()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mLastUpdateTime:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mCurrentShakeCount:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private unregisterImpl(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 2
    .line 3
    const-string/jumbo v1, "GdtShakeSensor"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[unregisterImpl] error, mStatus == STATUS_UNREGISTERED"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "sensor"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v0, p1, Landroid/hardware/SensorManager;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    check-cast p1, Landroid/hardware/SensorManager;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "[unregisterImpl] inMainThraed:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x1

    .line 62
    if-ne v2, v3, :cond_3

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v2, p1

    .line 67
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " inCommonThraed:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v2, v3, :cond_4

    .line 85
    .line 86
    move p1, v4

    .line 87
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onAccuracyChanged] accuracy = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "GdtShakeSensor"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_7

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mLastUpdateTime:J

    .line 23
    .line 24
    sub-long v4, v2, v4

    .line 25
    .line 26
    const-wide/16 v6, 0x10

    .line 27
    .line 28
    cmp-long v0, v4, v6

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-wide v2, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mLastUpdateTime:J

    .line 34
    .line 35
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aget v3, v0, v2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mParams:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 41
    .line 42
    iget v5, v4, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorX:F

    .line 43
    .line 44
    mul-float/2addr v3, v5

    .line 45
    aget v5, v0, v1

    .line 46
    .line 47
    iget v6, v4, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorY:F

    .line 48
    .line 49
    mul-float/2addr v5, v6

    .line 50
    const/4 v6, 0x2

    .line 51
    aget v0, v0, v6

    .line 52
    .line 53
    iget v4, v4, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->factorZ:F

    .line 54
    .line 55
    mul-float/2addr v0, v4

    .line 56
    float-to-double v7, v3

    .line 57
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 58
    .line 59
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    float-to-double v11, v5

    .line 64
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    add-double/2addr v7, v11

    .line 69
    float-to-double v11, v0

    .line 70
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    add-double/2addr v7, v9

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const-wide v9, 0x40239999a0000000L    # 9.800000190734863

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    div-double/2addr v7, v9

    .line 85
    iget-object v4, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mParams:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 86
    .line 87
    iget v4, v4, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->threshold:F

    .line 88
    .line 89
    float-to-double v9, v4

    .line 90
    cmpg-double v4, v7, v9

    .line 91
    .line 92
    if-gez v4, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string/jumbo v9, "GdtShakeSensor"

    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const-string/jumbo p1, "[onSensorChanged] shakeValue is NaN"

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget v4, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mCurrentShakeCount:I

    .line 112
    .line 113
    add-int/2addr v4, v1

    .line 114
    iput v4, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mCurrentShakeCount:I

    .line 115
    .line 116
    iget-object v10, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mParams:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 117
    .line 118
    iget v10, v10, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->validCount:I

    .line 119
    .line 120
    if-ge v4, v10, :cond_4

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iput v6, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mStatus:I

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, "[onSensorChanged] x:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, " y:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, " z:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, " shakeValue:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, " inMainThraed:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v0, v3, :cond_5

    .line 181
    .line 182
    move v0, v1

    .line 183
    goto :goto_0

    .line 184
    :cond_5
    move v0, v2

    .line 185
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, " inCommonThraed:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v0, v3, :cond_6

    .line 203
    .line 204
    move v0, v1

    .line 205
    goto :goto_1

    .line 206
    :cond_6
    move v0, v2

    .line 207
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v9, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 218
    .line 219
    aget v0, p1, v2

    .line 220
    .line 221
    aget v1, p1, v1

    .line 222
    .line 223
    aget p1, p1, v6

    .line 224
    .line 225
    double-to-float v2, v7

    .line 226
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->notifyComplete(FFFF)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_2
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$1;-><init>(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;Ljava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$2;-><init>(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setShakeFactor(Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mParams:Lcom/tencent/gdtad/views/shake/GdtShakeSensor$Params;

    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method public setShakeListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mWeakShakeListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setShakeWithValueListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/shake/GdtShakeSensor$OnShakeWithValueListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->mWeakShakeWithValueListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$3;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$3;-><init>(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;Ljava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
