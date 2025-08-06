.class public abstract Lcom/tencent/aelight/camera/ae/camera/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/util/a$a;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field public static final ORIENTATION_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "AEOrientationEventListener"

.field private static final localLOGV:Z


# instance fields
.field private mEnabled:Z

.field private mOldListener:Landroid/view/OrientationListener;

.field private mOrientation:I

.field private mRate:I

.field private mSensor:Landroid/hardware/Sensor;

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mOrientation:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mEnabled:Z

    const-string/jumbo v0, "sensor"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensorManager:Landroid/hardware/SensorManager;

    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mRate:I

    const/4 p2, 0x1

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensor:Landroid/hardware/Sensor;

    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/util/a$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/util/a$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/util/a;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/util/a;)Landroid/view/OrientationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mOldListener:Landroid/view/OrientationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/util/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/util/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mOrientation:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public canDetectOrientation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public disable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    const-string/jumbo v1, "AEOrientationEventListener"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "Cannot detect sensors. Invalid disable"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensorManager:Landroid/hardware/SensorManager;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "unregisterListener listener exception:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public enable()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    const-string/jumbo v1, "AEOrientationEventListener"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "Cannot detect sensors. Not enabled"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mEnabled:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensorManager:Landroid/hardware/SensorManager;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mRate:I

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mEnabled:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "OrientationEventListener exception:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract onOrientationChanged(I)V
.end method

.method public abstract onPoseChanged(FFF)V
.end method

.method registerListener(Landroid/view/OrientationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/util/a;->mOldListener:Landroid/view/OrientationListener;

    .line 2
    .line 3
    return-void
.end method
