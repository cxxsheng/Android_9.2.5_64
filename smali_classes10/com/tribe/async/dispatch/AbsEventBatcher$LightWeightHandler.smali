.class Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/dispatch/AbsEventBatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LightWeightHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;


# direct methods
.method public constructor <init>(Lcom/tribe/async/dispatch/AbsEventBatcher;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$000(Lcom/tribe/async/dispatch/AbsEventBatcher;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "async.dispatch.LightWeightExecutor"

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "Threre should not be STATE_BATCHING state. state = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$000(Lcom/tribe/async/dispatch/AbsEventBatcher;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p1, v3}, Lcom/tribe/async/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$000(Lcom/tribe/async/dispatch/AbsEventBatcher;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 65
    .line 66
    monitor-enter p1

    .line 67
    :try_start_0
    iget-object v5, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$100(Lcom/tribe/async/dispatch/AbsEventBatcher;)Lcom/tribe/async/dispatch/SimpleQueue;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Lcom/tribe/async/dispatch/SimpleQueue;->poll()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$000(Lcom/tribe/async/dispatch/AbsEventBatcher;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    const-string/jumbo v1, "async.dispatch.LightWeightExecutor"

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "The state should be STATE_EXECUTING, state = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$000(Lcom/tribe/async/dispatch/AbsEventBatcher;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$000(Lcom/tribe/async/dispatch/AbsEventBatcher;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    monitor-exit p1

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object v6, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 133
    .line 134
    invoke-static {v6}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$210(Lcom/tribe/async/dispatch/AbsEventBatcher;)I

    .line 135
    .line 136
    .line 137
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    iget-object p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Lcom/tribe/async/dispatch/AbsEventBatcher;->handleItem(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    sub-long/2addr v8, v6

    .line 152
    const-wide/16 v6, 0x32

    .line 153
    .line 154
    cmp-long p1, v8, v6

    .line 155
    .line 156
    if-lez p1, :cond_5

    .line 157
    .line 158
    const-string/jumbo p1, "async.dispatch.LightWeightExecutor"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "handle item %d ms!, item = %s"

    .line 162
    .line 163
    .line 164
    new-array v7, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    aput-object v8, v7, v10

    .line 172
    .line 173
    aput-object v5, v7, v0

    .line 174
    .line 175
    invoke-static {p1, v6, v7}, Lcom/tribe/async/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    sub-long/2addr v5, v3

    .line 183
    iget-object p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;->this$0:Lcom/tribe/async/dispatch/AbsEventBatcher;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tribe/async/dispatch/AbsEventBatcher;->access$300(Lcom/tribe/async/dispatch/AbsEventBatcher;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    int-to-long v7, p1

    .line 190
    cmp-long p1, v5, v7

    .line 191
    .line 192
    if-ltz p1, :cond_2

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    :goto_0
    return-void

    .line 201
    :cond_6
    new-instance p1, Lcom/tribe/async/dispatch/DispatcherException;

    .line 202
    .line 203
    const-string/jumbo v0, "Could not send handler message"

    .line 204
    .line 205
    .line 206
    invoke-direct {p1, v0}, Lcom/tribe/async/dispatch/DispatcherException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw v0
.end method
