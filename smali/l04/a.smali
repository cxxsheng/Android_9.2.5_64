.class public Ll04/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile i:Ll04/a;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

.field private e:J

.field private volatile f:Landroid/os/Handler;

.field private g:Lcom/tencent/mobileqq/perf/tracker/callback/a;

.field private volatile h:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll04/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Ll04/a;->b:I

    .line 8
    .line 9
    iput v0, p0, Ll04/a;->c:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 13
    .line 14
    const-wide/32 v1, 0x493e0

    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Ll04/a;->e:J

    .line 18
    .line 19
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager;->c()Landroid/os/HandlerThread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ll04/a$a;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Ll04/a$a;-><init>(Ll04/a;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ll04/a;->f:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v1, Ll04/a$b;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ll04/a$b;-><init>(Ll04/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ll04/a;->g:Lcom/tencent/mobileqq/perf/tracker/callback/a;

    .line 45
    .line 46
    iput-object v0, p0, Ll04/a;->h:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqperf/monitor/filedescriptor/a;->c()Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-object v2, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/qqperf/monitor/filedescriptor/a;->e()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    float-to-double v2, v2

    .line 65
    cmpg-double v0, v0, v2

    .line 66
    .line 67
    if-gez v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 70
    .line 71
    iget-object v1, p0, Ll04/a;->g:Lcom/tencent/mobileqq/perf/tracker/callback/a;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->v(Lcom/tencent/mobileqq/perf/tracker/callback/a;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Ll04/a;->h()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "FileDescriptorMonitor not init, monitorConfig is "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "FileDescriptorMonitor"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Ll04/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll04/a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Ll04/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ll04/a;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ll04/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Ll04/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Ll04/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll04/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "FileDescriptorMonitor"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "doNormalReport start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v3, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "doNormalReport jump for no process: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "|"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v3, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 73
    .line 74
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v4, "fd_normal_last_tick_time"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->t()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/16 v4, 0x2800

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const-string/jumbo v0, "get background fdInfo, backGroundReportCount is $backGroundReportCount"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget v0, p0, Ll04/a;->b:I

    .line 113
    .line 114
    iget-object v1, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/qqperf/monitor/filedescriptor/a;->a()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ge v0, v1, :cond_5

    .line 121
    .line 122
    iget v0, p0, Ll04/a;->b:I

    .line 123
    .line 124
    add-int/2addr v0, v5

    .line 125
    iput v0, p0, Ll04/a;->b:I

    .line 126
    .line 127
    iget-object v0, p0, Ll04/a;->f:Landroid/os/Handler;

    .line 128
    .line 129
    iget-wide v6, p0, Ll04/a;->e:J

    .line 130
    .line 131
    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object v0, p0, Ll04/a;->f:Landroid/os/Handler;

    .line 136
    .line 137
    iget-wide v6, p0, Ll04/a;->e:J

    .line 138
    .line 139
    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ll04/a;->f()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {}, Lcom/tencent/qqperf/tools/e;->a()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->o()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->t()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    xor-int/2addr v6, v5

    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "doNormalReport currentFDCount="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, " |isBackground="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v2, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Ll04/a;->i()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    invoke-direct {p0, v0, v1, v4, v6}, Ll04/a;->j(IILjava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    iget v0, p0, Ll04/a;->a:I

    .line 199
    .line 200
    add-int/2addr v0, v5

    .line 201
    iput v0, p0, Ll04/a;->a:I

    .line 202
    .line 203
    iget v0, p0, Ll04/a;->c:I

    .line 204
    .line 205
    add-int/2addr v0, v5

    .line 206
    iput v0, p0, Ll04/a;->c:I

    .line 207
    .line 208
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 209
    .line 210
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v1, "fd_normal_report_count"

    .line 215
    .line 216
    .line 217
    iget v2, p0, Ll04/a;->c:I

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method public static declared-synchronized g()Ll04/a;
    .locals 2

    .line 1
    const-class v0, Ll04/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ll04/a;->i:Ll04/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ll04/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ll04/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ll04/a;->i:Ll04/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Ll04/a;->i:Ll04/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private h()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll04/a;->a:I

    .line 3
    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-string/jumbo v4, "fd_normal_report_yesterday_time"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    sub-long/2addr v2, v5

    .line 27
    const-wide/32 v7, 0x5265c00

    .line 28
    .line 29
    .line 30
    cmp-long v2, v2, v7

    .line 31
    .line 32
    const-string/jumbo v3, "fd_normal_report_count"

    .line 33
    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Ll04/a;->c:I

    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private i()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqperf/monitor/filedescriptor/a;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-double v2, v2

    .line 12
    cmpg-double v0, v0, v2

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Ll04/a;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qqperf/monitor/filedescriptor/a;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Ll04/a;->a:I

    .line 27
    .line 28
    iget-object v1, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqperf/monitor/filedescriptor/a;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method private j(IILjava/lang/String;Z)V
    .locals 13

    .line 1
    move v0, p2

    .line 2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 3
    .line 4
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "null"

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v10, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "reportUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    move v2, p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "fdLimit"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v3, "fdCount"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "processName"

    .line 76
    .line 77
    .line 78
    move-object/from16 v3, p3

    .line 79
    .line 80
    invoke-virtual {v10, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    move/from16 v3, p4

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "isBackground"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v4, "fd_monitor_normal_report"

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    const-string/jumbo v11, ""

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "realReportNormalInfo currentFDCount="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "FileDescriptorMonitor"

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    return-void
.end method


# virtual methods
.method public f()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll04/a;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x8000

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/qqperf/tools/e;->c()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ll04/a;->h:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Ll04/a;->h:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public k()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqperf/monitor/filedescriptor/a;->e()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-double v2, v2

    .line 12
    cmpg-double v0, v0, v2

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ll04/a;->f:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v1, 0x2800

    .line 19
    .line 20
    const-wide/16 v2, 0x2710

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "startFileDescriptorNormalMonitorReport jump, monitorConfig is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ll04/a;->d:Lcom/tencent/qqperf/monitor/filedescriptor/a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "FileDescriptorMonitor"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
