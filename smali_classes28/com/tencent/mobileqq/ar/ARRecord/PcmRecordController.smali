.class public Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;
.super Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;
.source "P"


# instance fields
.field private D:Lcom/tencent/mobileqq/ar/ARRecord/c;

.field private volatile E:Z

.field private volatile F:Z

.field private G:J

.field private H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->H:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o()V
    .locals 8

    .line 1
    const-string/jumbo v0, "PcmRecordController"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->G:J

    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->E:Z

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->D:Lcom/tencent/mobileqq/ar/ARRecord/c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->G:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->F:Z

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->G:J

    .line 36
    .line 37
    sub-long/2addr v2, v4

    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->D:Lcom/tencent/mobileqq/ar/ARRecord/c;

    .line 39
    .line 40
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecord/c;->a(J)[B

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;->C:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-virtual {v5, v4, v6, v7}, Lcom/tencent/mobileqq/ar/ARRecord/g;->s([BJ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const-string/jumbo v5, "record audio duration: %s, buffer length: %s"

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    new-array v7, v6, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object v2, v7, v3

    .line 79
    .line 80
    array-length v2, v4

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v7, v1

    .line 86
    .line 87
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->G:J

    .line 99
    .line 100
    const-wide/16 v2, 0xc8

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "AudioRecordController read fail."

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void
.end method

.method public p()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->D:Lcom/tencent/mobileqq/ar/ARRecord/c;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRecord/c;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->H:Ljava/lang/String;

    .line 10
    .line 11
    const v4, 0xbb80

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/tencent/mobileqq/ar/ARRecord/c;-><init>(Ljava/lang/String;III)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->D:Lcom/tencent/mobileqq/ar/ARRecord/c;

    .line 20
    .line 21
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->E:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->E:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->F:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->E:Z

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    const-string/jumbo v0, "startAudioRecord, mIsRecording: %s"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "PcmRecordController"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->D:Lcom/tencent/mobileqq/ar/ARRecord/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/c;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->D:Lcom/tencent/mobileqq/ar/ARRecord/c;

    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->E:Z

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->G:J

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;->E:Z

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const-string/jumbo v1, "stopAudioRecord, isRecording: %s"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "PcmRecordController"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
