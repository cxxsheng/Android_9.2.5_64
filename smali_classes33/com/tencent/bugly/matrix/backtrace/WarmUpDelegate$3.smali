.class Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->consumingRequestedQut(Landroid/os/CancellationSignal;)V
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
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->val$cs:Landroid/os/CancellationSignal;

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
    .locals 11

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
    const-string/jumbo v3, "Going to consume requested QUT."

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->consumeRequestedQut()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$300(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->RequestConsuming:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "Failed to acquire warm-up invoker."

    .line 37
    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_0
    array-length v4, v1

    .line 46
    move v5, v0

    .line 47
    :goto_0
    if-ge v5, v4, :cond_5

    .line 48
    .line 49
    aget-object v6, v1, v5

    .line 50
    .line 51
    const/16 v7, 0x3a

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    const/4 v8, -0x1

    .line 58
    if-eq v7, v8, :cond_1

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-object v8, v6

    .line 80
    :catchall_1
    move v7, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v7, v0

    .line 83
    move-object v8, v6

    .line 84
    :goto_1
    :try_start_3
    iget-object v9, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 85
    .line 86
    invoke-static {v9, v8, v7}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$400(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    invoke-interface {v3, v8, v7}, Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;->warmUp(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    iget-object v10, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 99
    .line 100
    invoke-static {v10, v8, v7}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$500(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v9, v0

    .line 105
    :cond_3
    :goto_2
    const-string/jumbo v7, "Consumed requested QUT -> %s, ret = %s."

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    new-array v8, v8, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v6, v8, v0

    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v9, 0x1

    .line 118
    aput-object v6, v8, v9

    .line 119
    .line 120
    invoke-static {v2, v7, v8}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->val$cs:Landroid/os/CancellationSignal;

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    const-string/jumbo v1, "Consume requested QUT canceled."

    .line 134
    .line 135
    .line 136
    new-array v4, v0, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v2, v1, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    :goto_3
    const-string/jumbo v1, "Consume requested QUT done."

    .line 146
    .line 147
    .line 148
    new-array v0, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2, v1, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 154
    .line 155
    invoke-static {v0, v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$600(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->RequestConsuming:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$600(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v2, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->RequestConsuming:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method
