.class Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CrashRunStepLogRecorder"
.end annotation


# instance fields
.field private volatile d:J

.field final synthetic this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->d:J

    .line 9
    .line 10
    return-void
.end method

.method private e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "checkRecordTime lastRecordTime:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->d:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->c(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->d:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    iget-object v2, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "checkRecordTime checktime:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->c(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v2, 0x2710

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-gez v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    :goto_0
    return v0
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "runInner logItems size="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->c(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "nStep="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v2, v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;->a:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " |timeCost="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v2, v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;->c:J

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, " |subStepMsg:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "CrashRunStepReord"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->d:J

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 105
    .line 106
    const-string/jumbo v1, "runInner logItem is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->c(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 5
    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "CrashRunStepLogReorder run start "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 18
    .line 19
    invoke-static {v5}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->c(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->d:J

    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->f()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v3

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_1
    iput-wide v1, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->d:J

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->b(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_1
    iput-wide v1, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->d:J

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;->this$0:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->b(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Z)V

    .line 89
    .line 90
    .line 91
    throw v3
.end method
