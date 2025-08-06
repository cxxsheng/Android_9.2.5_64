.class public Lcom/tencent/rmonitor/metrics/looper/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private d:J

.field private e:Z

.field private f:Z

.field private final h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

.field private i:Lcom/tencent/rmonitor/metrics/looper/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xc8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->d:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->i:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->scene:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->timeStamp:J

    .line 15
    .line 16
    return-void
.end method

.method public d()Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method protected g(Lcom/tencent/rmonitor/metrics/looper/c;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/rmonitor/metrics/looper/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rmonitor/metrics/looper/c;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    div-long v7, v0, v2

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v6, v7, v4

    .line 23
    .line 24
    if-gez v6, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-wide v9, p0, Lcom/tencent/rmonitor/metrics/looper/h;->d:J

    .line 28
    .line 29
    cmp-long v6, v7, v9

    .line 30
    .line 31
    if-lez v6, :cond_2

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 34
    .line 35
    iget-wide v9, v6, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->suspendDuration:J

    .line 36
    .line 37
    add-long/2addr v9, v7

    .line 38
    iput-wide v9, v6, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->suspendDuration:J

    .line 39
    .line 40
    :cond_2
    iget-object v6, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 41
    .line 42
    iget-wide v9, v6, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->totalDuration:J

    .line 43
    .line 44
    add-long/2addr v9, v7

    .line 45
    iput-wide v9, v6, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->totalDuration:J

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/rmonitor/metrics/looper/c;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    const-wide/32 v9, 0xfe502b

    .line 54
    .line 55
    .line 56
    cmp-long v6, v0, v9

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-lez v6, :cond_3

    .line 60
    .line 61
    sub-long v4, v0, v9

    .line 62
    .line 63
    div-long/2addr v4, v2

    .line 64
    div-long v2, v0, v9

    .line 65
    .line 66
    long-to-int v2, v2

    .line 67
    move-wide v9, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-wide v9, v4

    .line 70
    move v2, v11

    .line 71
    :goto_0
    iget-object v3, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshCount:[J

    .line 74
    .line 75
    array-length v4, v3

    .line 76
    const/4 v5, 0x1

    .line 77
    if-lt v2, v4, :cond_4

    .line 78
    .line 79
    array-length v0, v3

    .line 80
    add-int/lit8 v11, v0, -0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-gez v2, :cond_5

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    new-array v3, v3, [Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v4, "RMonitor_looper_metric"

    .line 91
    .line 92
    .line 93
    aput-object v4, v3, v11

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "invalid nanoSecondDelay: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v3, v5

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v11, v2

    .line 120
    :goto_1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 121
    .line 122
    iget-wide v1, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->hitchesDuration:J

    .line 123
    .line 124
    add-long/2addr v1, v9

    .line 125
    iput-wide v1, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->hitchesDuration:J

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshCount:[J

    .line 128
    .line 129
    aget-wide v2, v1, v11

    .line 130
    .line 131
    const-wide/16 v4, 0x1

    .line 132
    .line 133
    add-long/2addr v2, v4

    .line 134
    aput-wide v2, v1, v11

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshDuration:[J

    .line 137
    .line 138
    aget-wide v1, v0, v11

    .line 139
    .line 140
    add-long/2addr v1, v7

    .line 141
    aput-wide v1, v0, v11

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/rmonitor/metrics/looper/h;->i:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/rmonitor/metrics/looper/c;->b()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/rmonitor/metrics/looper/k;->a(JJJ)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_2
    return-void
.end method

.method public h()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ThreadUtil;->isInMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_looper_metric"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const-string/jumbo v3, "pause, not in main looper"

    .line 14
    .line 15
    .line 16
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/String;

    .line 38
    .line 39
    aput-object v1, v3, v2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "pause scene: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->scene:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v3, v4

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 69
    .line 70
    return v4

    .line 71
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/String;

    .line 74
    .line 75
    aput-object v1, v3, v2

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "pause, isStarted: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v5, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ", isResumed: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v5, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v3, v4

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v2
.end method

.method public i()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ThreadUtil;->isInMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_looper_metric"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const-string/jumbo v3, "resume, not in main looper"

    .line 14
    .line 15
    .line 16
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/String;

    .line 38
    .line 39
    aput-object v1, v3, v2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "resume scene: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->scene:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v3, v4

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v4, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 69
    .line 70
    return v4

    .line 71
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/String;

    .line 74
    .line 75
    aput-object v1, v3, v2

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "resume, isStarted: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v5, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ", isResumed: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v5, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v3, v4

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v2
.end method

.method public j(Lcom/tencent/rmonitor/metrics/looper/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/h;->i:Lcom/tencent/rmonitor/metrics/looper/k;

    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;J)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverJellyBean()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "RMonitor_looper_metric"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const-string/jumbo p2, "Build.VERSION.SDK_INT is to low."

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ThreadUtil;->isInMainThread()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 31
    .line 32
    const-string/jumbo p2, "start, not in main looper"

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 48
    .line 49
    const-string/jumbo p2, "start, has start before."

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    new-array v3, v3, [Ljava/lang/String;

    .line 64
    .line 65
    aput-object v2, v3, v1

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "start scene: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    aput-object v1, v3, v2

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-wide p2, p0, Lcom/tencent/rmonitor/metrics/looper/h;->d:J

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/metrics/looper/h;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 97
    .line 98
    iput-boolean v2, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 99
    .line 100
    return v2
.end method

.method public l()Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/ThreadUtil;->isInMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_looper_metric"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const-string/jumbo v3, "stop, not in main looper"

    .line 14
    .line 15
    .line 16
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 29
    .line 30
    const-string/jumbo v3, "stop, not start yet."

    .line 31
    .line 32
    .line 33
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    new-array v3, v3, [Ljava/lang/String;

    .line 45
    .line 46
    aput-object v1, v3, v2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "stop scene: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/rmonitor/metrics/looper/h;->h:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->scene:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v4, 0x1

    .line 71
    aput-object v1, v3, v4

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/tencent/rmonitor/metrics/looper/h;->e:Z

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/tencent/rmonitor/metrics/looper/h;->f:Z

    .line 79
    .line 80
    return v4
.end method
