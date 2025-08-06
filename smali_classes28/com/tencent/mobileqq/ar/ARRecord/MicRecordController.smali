.class public Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;
.super Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;
.source "P"


# instance fields
.field private D:Landroid/media/AudioRecord;

.field private E:Z

.field private F:I

.field private G:[B

.field private volatile H:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public o()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->D:Landroid/media/AudioRecord;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->H:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->D:Landroid/media/AudioRecord;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->G:[B

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->F:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;->C:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-array v2, v0, [B

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->G:[B

    .line 39
    .line 40
    invoke-static {v4, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/ar/ARRecord/g;->s([BJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const/4 v1, 0x1

    .line 53
    const-string/jumbo v2, "AudioRecordController read fail."

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "MicAudioRecordControlle"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->D:Landroid/media/AudioRecord;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const v0, 0xbb80

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->F:I

    .line 17
    .line 18
    new-instance v0, Landroid/media/AudioRecord;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const v4, 0xbb80

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x2

    .line 26
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->F:I

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->D:Landroid/media/AudioRecord;

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->F:I

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->G:[B

    .line 39
    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->E:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->D:Landroid/media/AudioRecord;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->E:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->D:Landroid/media/AudioRecord;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->D:Landroid/media/AudioRecord;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->D:Landroid/media/AudioRecord;

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;->E:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method
