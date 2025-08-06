.class public Lc/t/m/g/d2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static volatile h:Lc/t/m/g/d2;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public final b:Z

.field public c:Z

.field public d:D

.field public e:I

.field public volatile f:Z

.field public g:Lcom/tencent/map/geolocation/TencentDirectionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc/t/m/g/d2;->f:Z

    .line 6
    .line 7
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "sensor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/hardware/SensorManager;

    .line 21
    .line 22
    iput-object p1, p0, Lc/t/m/g/d2;->a:Landroid/hardware/SensorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :catchall_0
    :cond_0
    iget-object p1, p0, Lc/t/m/g/d2;->a:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    iput-boolean v0, p0, Lc/t/m/g/d2;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/g/d2;
    .locals 1

    .line 1
    sget-object v0, Lc/t/m/g/d2;->h:Lc/t/m/g/d2;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lc/t/m/g/d2;

    invoke-direct {v0, p0}, Lc/t/m/g/d2;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc/t/m/g/d2;->h:Lc/t/m/g/d2;

    .line 3
    :cond_0
    sget-object p0, Lc/t/m/g/d2;->h:Lc/t/m/g/d2;

    return-object p0
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 12
    iget-boolean v0, p0, Lc/t/m/g/d2;->c:Z

    if-eqz v0, :cond_0

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-wide v0, p0, Lc/t/m/g/d2;->d:D

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method public a(Landroid/os/Handler;Lcom/tencent/map/geolocation/TencentDirectionListener;)I
    .locals 3

    .line 4
    iget-boolean v0, p0, Lc/t/m/g/d2;->b:Z

    if-nez v0, :cond_0

    const/4 p1, 0x2

    return p1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lc/t/m/g/d2;->c:Z

    if-nez v0, :cond_3

    .line 6
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/d2;->a:Landroid/hardware/SensorManager;

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 7
    :try_start_1
    iget-object v0, p0, Lc/t/m/g/d2;->a:Landroid/hardware/SensorManager;

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 8
    iget-object v2, p0, Lc/t/m/g/d2;->a:Landroid/hardware/SensorManager;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 9
    iput-object p2, p0, Lc/t/m/g/d2;->g:Lcom/tencent/map/geolocation/TencentDirectionListener;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lc/t/m/g/d2;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public a(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lc/t/m/g/d2;->f:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/t/m/g/d2;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lc/t/m/g/d2;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lc/t/m/g/d2;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lc/t/m/g/d2;->c:Z

    .line 12
    .line 13
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 14
    .line 15
    iput-wide v0, p0, Lc/t/m/g/d2;->d:D

    .line 16
    .line 17
    iget-object v0, p0, Lc/t/m/g/d2;->a:Landroid/hardware/SensorManager;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_1
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iput p2, p0, Lc/t/m/g/d2;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :catchall_0
    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    new-array v1, v3, [F

    .line 18
    .line 19
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 25
    .line 26
    .line 27
    aget p1, v1, v2

    .line 28
    .line 29
    float-to-double v0, p1

    .line 30
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    const-wide v2, 0x400921fb4d12d84aL    # 3.1415926

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    div-double/2addr v0, v2

    .line 43
    :try_start_1
    iput-wide v0, p0, Lc/t/m/g/d2;->d:D

    .line 44
    .line 45
    iget-object p1, p0, Lc/t/m/g/d2;->g:Lcom/tencent/map/geolocation/TencentDirectionListener;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget v2, p0, Lc/t/m/g/d2;->e:I

    .line 50
    .line 51
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/map/geolocation/TencentDirectionListener;->onDirectionChanged(DI)V

    .line 52
    .line 53
    .line 54
    :cond_0
    monitor-exit p0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    throw p1

    .line 59
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v3, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 68
    .line 69
    aget p1, p1, v2

    .line 70
    .line 71
    const/high16 v0, 0x43b40000    # 360.0f

    .line 72
    .line 73
    sub-float/2addr p1, v0

    .line 74
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 75
    .line 76
    cmpg-float v1, p1, v1

    .line 77
    .line 78
    if-gtz v1, :cond_2

    .line 79
    .line 80
    add-float/2addr p1, v0

    .line 81
    :cond_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    float-to-double v0, p1

    .line 83
    :try_start_3
    iput-wide v0, p0, Lc/t/m/g/d2;->d:D

    .line 84
    .line 85
    iget-object p1, p0, Lc/t/m/g/d2;->g:Lcom/tencent/map/geolocation/TencentDirectionListener;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget v2, p0, Lc/t/m/g/d2;->e:I

    .line 90
    .line 91
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/map/geolocation/TencentDirectionListener;->onDirectionChanged(DI)V

    .line 92
    .line 93
    .line 94
    :cond_3
    monitor-exit p0

    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 99
    :catchall_2
    :cond_4
    :goto_0
    return-void
.end method
