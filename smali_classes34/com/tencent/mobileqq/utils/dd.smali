.class public Lcom/tencent/mobileqq/utils/dd;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/dd$c;
    }
.end annotation


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:Landroid/hardware/Sensor;

.field private c:F

.field private d:Lcom/tencent/mobileqq/utils/dd$c;

.field private e:Z

.field public f:Z

.field private g:Landroid/content/Context;

.field public h:Landroid/hardware/SensorEventListener;

.field private i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/utils/dd$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/dd;->f:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/utils/dd$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/dd$a;-><init>(Lcom/tencent/mobileqq/utils/dd;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dd;->h:Landroid/hardware/SensorEventListener;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/utils/dd$b;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/dd$b;-><init>(Lcom/tencent/mobileqq/utils/dd;Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dd;->i:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/dd;->d:Lcom/tencent/mobileqq/utils/dd$c;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dd;->g:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/utils/dd;)Lcom/tencent/mobileqq/utils/dd$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/dd;->d:Lcom/tencent/mobileqq/utils/dd$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/utils/dd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/utils/dd;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/utils/dd;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/dd;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/utils/dd;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/dd;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/utils/dd;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/dd;->e:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQLSSensor"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "LSSensor open====="

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/dd;->e:Z

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/dd;->g:Landroid/content/Context;

    .line 21
    .line 22
    const-string/jumbo v4, "sensor"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/hardware/SensorManager;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/utils/dd;->a:Landroid/hardware/SensorManager;

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/tencent/mobileqq/utils/dd;->b:Landroid/hardware/Sensor;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/dd;->f:Z

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, p0, Lcom/tencent/mobileqq/utils/dd;->c:F

    .line 51
    .line 52
    const/high16 v4, 0x41200000    # 10.0f

    .line 53
    .line 54
    cmpl-float v3, v3, v4

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    iput v4, p0, Lcom/tencent/mobileqq/utils/dd;->c:F

    .line 59
    .line 60
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/dd;->a:Landroid/hardware/SensorManager;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/dd;->h:Landroid/hardware/SensorEventListener;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/dd;->b:Landroid/hardware/Sensor;

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    const-string/jumbo v3, "registerListener error"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/dd;->f:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dd;->d:Lcom/tencent/mobileqq/utils/dd$c;

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/dd;->e:Z

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/utils/dd$c;->D2(Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QQLSSensor"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "LSSensor shutdown====="

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dd;->a:Landroid/hardware/SensorManager;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/dd;->h:Landroid/hardware/SensorEventListener;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string/jumbo v2, "QQLSSensor"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const-string/jumbo v4, "unregisterListener error"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/dd;->a:Landroid/hardware/SensorManager;

    .line 40
    .line 41
    :cond_1
    monitor-enter p0

    .line 42
    :try_start_1
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/dd;->d:Lcom/tencent/mobileqq/utils/dd$c;

    .line 43
    .line 44
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/dd;->b:Landroid/hardware/Sensor;

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0
.end method
