.class public Lcom/qzone/widget/util/sensor/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/util/sensor/a$b;
    }
.end annotation


# instance fields
.field private a:Landroid/hardware/SensorManager;

.field private b:Landroid/hardware/Sensor;

.field private c:Landroid/hardware/Sensor;

.field private d:[F

.field private e:[F

.field private f:D

.field private g:D

.field private h:J

.field private i:Lcom/qzone/widget/util/sensor/a$b;

.field private j:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/util/sensor/a$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/qzone/widget/util/sensor/a;->d:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/widget/util/sensor/a;->e:[F

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/qzone/widget/util/sensor/a;->f:D

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/qzone/widget/util/sensor/a;->g:D

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/qzone/widget/util/sensor/a;->h:J

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/widget/util/sensor/a$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/qzone/widget/util/sensor/a$a;-><init>(Lcom/qzone/widget/util/sensor/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/widget/util/sensor/a;->j:Landroid/hardware/SensorEventListener;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/a;->i:Lcom/qzone/widget/util/sensor/a$b;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/util/sensor/a;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/a;->d:[F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/widget/util/sensor/a;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/a;->e:[F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/widget/util/sensor/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/util/sensor/a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/widget/util/sensor/a;->h:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/qzone/widget/util/sensor/a;->h:J

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    new-array v1, v1, [F

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/widget/util/sensor/a;->d:[F

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/widget/util/sensor/a;->e:[F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v1, v4, v2, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aget v1, v0, v1

    .line 41
    .line 42
    float-to-double v1, v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const/4 v1, 0x1

    .line 48
    aget v0, v0, v1

    .line 49
    .line 50
    float-to-double v0, v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    iget-wide v0, p0, Lcom/qzone/widget/util/sensor/a;->f:D

    .line 56
    .line 57
    sub-double v6, v4, v0

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/qzone/widget/util/sensor/a;->g:D

    .line 60
    .line 61
    sub-double v10, v8, v0

    .line 62
    .line 63
    iput-wide v4, p0, Lcom/qzone/widget/util/sensor/a;->f:D

    .line 64
    .line 65
    iput-wide v8, p0, Lcom/qzone/widget/util/sensor/a;->g:D

    .line 66
    .line 67
    iget-object v3, p0, Lcom/qzone/widget/util/sensor/a;->i:Lcom/qzone/widget/util/sensor/a$b;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface/range {v3 .. v11}, Lcom/qzone/widget/util/sensor/a$b;->a(DDDD)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method public e()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GifPlayController"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "sensor"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/hardware/SensorManager;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->b:Landroid/hardware/Sensor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const-string/jumbo v3, "register sensor event Listener : mAccelerateSensor"

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :try_start_1
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v1, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/qzone/widget/util/sensor/a;->b:Landroid/hardware/Sensor;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/qzone/widget/util/sensor/a;->j:Landroid/hardware/SensorEventListener;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/qzone/widget/util/sensor/a;->b:Landroid/hardware/Sensor;

    .line 59
    .line 60
    invoke-static {v1, v4, v5, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->c:Landroid/hardware/Sensor;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v1, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/qzone/widget/util/sensor/a;->c:Landroid/hardware/Sensor;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-static {v0, v3}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/qzone/widget/util/sensor/a;->j:Landroid/hardware/SensorEventListener;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/qzone/widget/util/sensor/a;->c:Landroid/hardware/Sensor;

    .line 88
    .line 89
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "startSensorEvent exception "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :try_start_2
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v2, p0, Lcom/qzone/widget/util/sensor/a;->j:Landroid/hardware/SensorEventListener;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "startSensorEvent unregisterListener exception "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GifPlayController"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "unregister sensor event Listener"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/widget/util/sensor/a;->a:Landroid/hardware/SensorManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/widget/util/sensor/a;->j:Landroid/hardware/SensorEventListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
