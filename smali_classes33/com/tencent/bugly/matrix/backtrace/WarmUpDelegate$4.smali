.class Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->computeDiskUsage(Landroid/os/CancellationSignal;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

.field final synthetic val$cs:Landroid/os/CancellationSignal;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->val$cs:Landroid/os/CancellationSignal;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "Compute disk usage, file count(%s), disk usage(%s)"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Matrix.WarmUpDelegate"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mSavingPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->DiskUsage:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    new-array v4, v3, [J

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    :try_start_0
    iget-object v7, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->val$cs:Landroid/os/CancellationSignal;

    .line 40
    .line 41
    new-instance v8, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4$1;

    .line 42
    .line 43
    invoke-direct {v8, p0, v4}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4$1;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;[J)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v7, v8}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->iterateTargetDirectory(Ljava/io/File;Landroid/os/CancellationSignal;Ljava/io/FileFilter;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v7, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->DiskUsage:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->markComputeDiskUsageTimestamp(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-array v2, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aget-wide v7, v4, v6

    .line 74
    .line 75
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    aput-object v7, v2, v6

    .line 80
    .line 81
    aget-wide v7, v4, v5

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aput-object v7, v2, v5

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->sReporter:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;->DiskUsage:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;

    .line 97
    .line 98
    new-array v2, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    aget-wide v7, v4, v6

    .line 101
    .line 102
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    aput-object v3, v2, v6

    .line 107
    .line 108
    aget-wide v3, v4, v5

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v2, v5

    .line 115
    .line 116
    invoke-interface {v0, v1, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;->onReport(Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :catchall_0
    move-exception v2

    .line 121
    iget-object v7, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 122
    .line 123
    invoke-static {v7}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v8, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->DiskUsage:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 130
    .line 131
    .line 132
    iget-object v7, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 133
    .line 134
    invoke-static {v7}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v7, v7, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v7}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->markComputeDiskUsageTimestamp(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    new-array v3, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    aget-wide v7, v4, v6

    .line 146
    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    aput-object v7, v3, v6

    .line 152
    .line 153
    aget-wide v6, v4, v5

    .line 154
    .line 155
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    aput-object v4, v3, v5

    .line 160
    .line 161
    invoke-static {v1, v0, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :catch_0
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v7, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->DiskUsage:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 172
    .line 173
    invoke-virtual {v2, v7}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v2, v2, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->markComputeDiskUsageTimestamp(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    new-array v2, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    aget-wide v7, v4, v6

    .line 190
    .line 191
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    aput-object v3, v2, v6

    .line 196
    .line 197
    aget-wide v3, v4, v5

    .line 198
    .line 199
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    aput-object v3, v2, v5

    .line 204
    .line 205
    invoke-static {v1, v0, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
