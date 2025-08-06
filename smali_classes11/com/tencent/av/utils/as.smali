.class public Lcom/tencent/av/utils/as;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/as$c;,
        Lcom/tencent/av/utils/as$a;,
        Lcom/tencent/av/utils/as$d;,
        Lcom/tencent/av/utils/as$b;
    }
.end annotation


# static fields
.field static x:I = -0x1


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:Landroid/hardware/Sensor;

.field d:Lcom/tencent/av/utils/as$a;

.field e:Landroid/hardware/Sensor;

.field f:Lcom/tencent/av/utils/as$c;

.field g:Landroid/hardware/SensorManager;

.field h:Z

.field i:Lcom/tencent/av/utils/as$d;

.field j:Lcom/tencent/av/utils/SensorReport;

.field k:I

.field l:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field m:Lcom/tencent/av/utils/TraeHelper;

.field private n:Z

.field private o:Lcom/tencent/av/utils/as$b;

.field private p:Z

.field q:Z

.field r:Landroid/os/PowerManager$WakeLock;

.field s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/tencent/av/utils/as$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SensorHelper"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/utils/as;->b:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/av/utils/as;->c:Landroid/hardware/Sensor;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/av/utils/as;->d:Lcom/tencent/av/utils/as$a;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/av/utils/as;->e:Landroid/hardware/Sensor;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/av/utils/as;->f:Lcom/tencent/av/utils/as$c;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/av/utils/as;->h:Z

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/av/utils/as;->i:Lcom/tencent/av/utils/as$d;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/av/utils/SensorReport;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/av/utils/SensorReport;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/av/utils/as;->j:Lcom/tencent/av/utils/SensorReport;

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/av/utils/as;->k:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p0, Lcom/tencent/av/utils/as;->n:Z

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/av/utils/as;->o:Lcom/tencent/av/utils/as$b;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/av/utils/as;->p:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/av/utils/as;->q:Z

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/av/utils/as;->r:Landroid/os/PowerManager$WakeLock;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/av/utils/as;->s:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/av/utils/as;->t:Z

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/tencent/av/utils/as;->u:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/av/utils/as;->v:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/av/utils/as;->w:Z

    .line 56
    .line 57
    new-instance v0, Lmqq/util/WeakReference;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/av/utils/as;->l:Lmqq/util/WeakReference;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/av/utils/as;->o:Lcom/tencent/av/utils/as$b;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/av/utils/as;->l()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/utils/as;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/as;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/utils/as;)Lcom/tencent/av/utils/as$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/utils/as;->o:Lcom/tencent/av/utils/as$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/utils/as;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/as;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/utils/as;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/as;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/utils/as;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/as;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/utils/as;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/as;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/av/utils/as;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/as;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/av/utils/as;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/as;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/av/utils/as;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/as;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/av/utils/as;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/as;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public static k(Lcom/tencent/av/utils/as;Landroid/app/Activity;Lcom/tencent/av/utils/as$b;)Lcom/tencent/av/utils/as;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/av/utils/as;->r(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    new-instance p0, Lcom/tencent/av/utils/as;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/utils/as;-><init>(Landroid/app/Activity;Lcom/tencent/av/utils/as$b;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/as;->l:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "sensor"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/hardware/SensorManager;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/av/utils/as;->c:Landroid/hardware/Sensor;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/av/utils/as;->c:Landroid/hardware/Sensor;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/as;->e:Landroid/hardware/Sensor;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/av/utils/as;->e:Landroid/hardware/Sensor;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/utils/as;->d:Lcom/tencent/av/utils/as$a;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/av/utils/as$a;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/as$a;-><init>(Lcom/tencent/av/utils/as;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/av/utils/as;->d:Lcom/tencent/av/utils/as$a;

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/utils/as;->f:Lcom/tencent/av/utils/as$c;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/av/utils/as$c;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/as$c;-><init>(Lcom/tencent/av/utils/as;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/av/utils/as;->f:Lcom/tencent/av/utils/as$c;

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public declared-synchronized m(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/av/utils/as;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public declared-synchronized n(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/av/utils/as;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method o()Z
    .locals 5

    .line 1
    sget v0, Lcom/tencent/av/utils/as;->x:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v4, "samsung"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo v1, "GT-I9200"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "GT-I8262D"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "SM-N9008"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sput v2, Lcom/tencent/av/utils/as;->x:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    sput v3, Lcom/tencent/av/utils/as;->x:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sput v2, Lcom/tencent/av/utils/as;->x:I

    .line 58
    .line 59
    :cond_3
    :goto_1
    sget v0, Lcom/tencent/av/utils/as;->x:I

    .line 60
    .line 61
    if-ne v0, v3, :cond_4

    .line 62
    .line 63
    move v2, v3

    .line 64
    :cond_4
    return v2
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/as;->j:Lcom/tencent/av/utils/SensorReport;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/utils/SensorReport;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/as;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public r(Z)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "startSensor "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/as;->d:Lcom/tencent/av/utils/as$a;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/utils/as;->f:Lcom/tencent/av/utils/as$c;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/utils/as;->l:Lmqq/util/WeakReference;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/utils/as;->j:Lcom/tencent/av/utils/SensorReport;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/av/utils/SensorReport;->b()V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/av/utils/as;->h:Z

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/av/utils/as;->h:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/utils/as;->d:Lcom/tencent/av/utils/as$a;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/av/utils/as;->c:Landroid/hardware/Sensor;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/av/utils/as;->f:Lcom/tencent/av/utils/as$c;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/av/utils/as;->e:Landroid/hardware/Sensor;

    .line 80
    .line 81
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/utils/as;->i:Lcom/tencent/av/utils/as$d;

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Landroid/content/IntentFilter;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "android.intent.action.USER_PRESENT"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/av/utils/as$d;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/as$d;-><init>(Lcom/tencent/av/utils/as;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/av/utils/as;->i:Lcom/tencent/av/utils/as$d;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/av/utils/as;->l:Lmqq/util/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/content/Context;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/av/utils/as;->i:Lcom/tencent/av/utils/as$d;

    .line 133
    .line 134
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v0, "startSensor error, mSreenActionReceive had exist"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/av/utils/as;->h:Z

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/av/utils/as;->d:Lcom/tencent/av/utils/as$a;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/av/utils/as;->g:Landroid/hardware/SensorManager;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/av/utils/as;->f:Lcom/tencent/av/utils/as$c;

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v2, "toggleProximityWakeLock[false], when[StopSensor]"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/utils/as;->s(ZZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/tencent/av/utils/as;->n(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/tencent/av/utils/as;->m(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/av/utils/as;->i:Lcom/tencent/av/utils/as$d;

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/av/utils/as;->l:Lmqq/util/WeakReference;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/content/Context;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/av/utils/as;->i:Lcom/tencent/av/utils/as$d;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    iput-object p1, p0, Lcom/tencent/av/utils/as;->i:Lcom/tencent/av/utils/as$d;

    .line 202
    .line 203
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/av/utils/as;->h:Z

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/av/utils/as;->j:Lcom/tencent/av/utils/SensorReport;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/av/utils/SensorReport;->d()V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_0
    return-void

    .line 211
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "startSensor error, start["

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method declared-synchronized s(ZZ)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/av/utils/as;->o()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-boolean v1, p0, Lcom/tencent/av/utils/as;->s:Z

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v1, p1, :cond_7

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/av/utils/as;->p:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-nez p1, :cond_7

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/as;->r:Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/utils/as;->l:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/Context;

    .line 34
    .line 35
    const-string/jumbo v1, "power"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/os/PowerManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :try_start_1
    const-string/jumbo v1, "mobileqq:sensor"

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    invoke-virtual {v0, v5, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/av/utils/as;->r:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v5, "toggleProximityWakeLock off Exception"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/utils/as;->r:Landroid/os/PowerManager$WakeLock;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo p2, "toggleProximityWakeLock: mWakeLockForScreenOff is null"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_3
    if-eqz v0, :cond_6

    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v5, "toggleProximityWakeLock, start[%s], bHeld[%s]"

    .line 99
    .line 100
    .line 101
    new-array v6, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    aput-object v7, v6, v3

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    aput-object v7, v6, v4

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/av/utils/as;->r:Landroid/os/PowerManager$WakeLock;

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 129
    .line 130
    .line 131
    iput-boolean v4, p0, Lcom/tencent/av/utils/as;->s:Z

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/av/utils/as;->j:Lcom/tencent/av/utils/SensorReport;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/av/utils/SensorReport;->i()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-nez p1, :cond_5

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/av/utils/as;->r:Landroid/os/PowerManager$WakeLock;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 146
    .line 147
    .line 148
    iput-boolean v3, p0, Lcom/tencent/av/utils/as;->s:Z

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/av/utils/as;->j:Lcom/tencent/av/utils/SensorReport;

    .line 151
    .line 152
    iget-boolean v5, p0, Lcom/tencent/av/utils/as;->w:Z

    .line 153
    .line 154
    iget-boolean v6, p0, Lcom/tencent/av/utils/as;->p:Z

    .line 155
    .line 156
    iget-boolean v7, p0, Lcom/tencent/av/utils/as;->u:Z

    .line 157
    .line 158
    iget v8, p0, Lcom/tencent/av/utils/as;->k:I

    .line 159
    .line 160
    move v9, p2

    .line 161
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/utils/SensorReport;->j(ZZZIZ)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/av/utils/as;->s:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception p1

    .line 168
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v0, "toggleProximityWakeLock Exception"

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_2
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :cond_7
    :goto_3
    :try_start_5
    iget-object p2, p0, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v1, "toggleProximityWakeLock error, start[%s], mIsStarted[%s], mEnbaleProximiy[%s], bProximityIgnoreDevice[%s]"

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x4

    .line 190
    new-array v5, v5, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    aput-object p1, v5, v3

    .line 197
    .line 198
    iget-boolean p1, p0, Lcom/tencent/av/utils/as;->s:Z

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    aput-object p1, v5, v4

    .line 205
    .line 206
    iget-boolean p1, p0, Lcom/tencent/av/utils/as;->p:Z

    .line 207
    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    aput-object p1, v5, v2

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const/4 v0, 0x3

    .line 219
    aput-object p1, v5, v0

    .line 220
    .line 221
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    .line 227
    .line 228
    monitor-exit p0

    .line 229
    return-void

    .line 230
    :catchall_0
    move-exception p1

    .line 231
    monitor-exit p0

    .line 232
    throw p1
.end method
