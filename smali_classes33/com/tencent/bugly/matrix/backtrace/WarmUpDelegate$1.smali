.class Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->warmingUp(Landroid/os/CancellationSignal;)V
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
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->val$cs:Landroid/os/CancellationSignal;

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
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "Matrix.WarmUpDelegate"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Going to warm up."

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 17
    .line 18
    invoke-static {v4}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->validateSavingPath(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string/jumbo v3, "Saving path is not a directory."

    .line 36
    .line 37
    .line 38
    new-array v4, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->WarmUp:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$300(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v3, "Failed to acquire warm-up invoker"

    .line 64
    .line 65
    .line 66
    new-array v4, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v2, v3, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$600(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    new-instance v5, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->val$cs:Landroid/os/CancellationSignal;

    .line 109
    .line 110
    new-instance v6, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1$1;

    .line 111
    .line 112
    invoke-direct {v6, p0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1$1;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v4, v6}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->iterateTargetDirectory(Ljava/io/File;Landroid/os/CancellationSignal;Ljava/io/FileFilter;)V
    :try_end_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v3

    .line 120
    :try_start_2
    const-string/jumbo v4, ""

    .line 121
    .line 122
    .line 123
    new-array v5, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    :cond_3
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 131
    .line 132
    invoke-static {v3, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$600(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move v1, v0

    .line 136
    goto :goto_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 141
    .line 142
    invoke-static {v2, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$600(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    throw v0

    .line 146
    :catch_0
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 149
    .line 150
    invoke-static {v3, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$600(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    const/4 v1, 0x1

    .line 154
    :goto_1
    if-nez v1, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v3, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->WarmUp:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v3, v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v1, v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$700(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "Warm-up done."

    .line 179
    .line 180
    .line 181
    new-array v0, v0, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v2, v1, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    const-string/jumbo v1, "Warm-up cancelled."

    .line 188
    .line 189
    .line 190
    new-array v0, v0, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v2, v1, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    return-void
.end method
