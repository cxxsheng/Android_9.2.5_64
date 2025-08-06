.class public Lhu/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/util/CameraInterFace;


# static fields
.field private static volatile e:Lhu/a;


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$CameraChangedCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhu/a;->c:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lhu/a;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public static c()Lhu/a;
    .locals 2

    .line 1
    sget-object v0, Lhu/a;->e:Lhu/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lhu/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lhu/a;->e:Lhu/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lhu/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lhu/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhu/a;->e:Lhu/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lhu/a;->e:Lhu/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhu/a;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    :goto_0
    iput p1, p0, Lhu/a;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhu/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhu/a;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    return v1
.end method

.method public e(Landroid/hardware/SensorEventListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhu/a;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lhu/a;->a:Landroid/hardware/SensorManager;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$CameraChangedCallBack;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhu/a;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lhu/a;->a:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lhu/a;->a:Landroid/hardware/SensorManager;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "sensor"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/hardware/SensorManager;

    .line 23
    .line 24
    iput-object p1, p0, Lhu/a;->a:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getCameraID()I
    .locals 1

    .line 1
    iget v0, p0, Lhu/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lhu/a;->a(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhu/a;->b:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$CameraChangedCallBack;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sensor/SensorEventHandler$CameraChangedCallBack;->onCameraChanged(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i(Landroid/hardware/SensorEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhu/a;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method
