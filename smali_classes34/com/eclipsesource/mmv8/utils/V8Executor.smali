.class public Lcom/eclipsesource/mmv8/utils/V8Executor;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/utils/V8Executor$ExecutorTermination;
    }
.end annotation


# instance fields
.field private exception:Ljava/lang/Exception;

.field private volatile forceTerminating:Z

.field private longRunning:Z

.field private messageHandler:Ljava/lang/String;

.field private messageQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private result:Ljava/lang/String;

.field private runtime:Lcom/eclipsesource/mmv8/V8;

.field private final script:Ljava/lang/String;

.field private volatile shuttingDown:Z

.field private volatile terminated:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/eclipsesource/mmv8/utils/V8Executor;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->terminated:Z

    .line 3
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->shuttingDown:Z

    .line 4
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->forceTerminating:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->exception:Ljava/lang/Exception;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 7
    iput-object p1, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->script:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->longRunning:Z

    .line 9
    iput-object p3, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->messageHandler:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/eclipsesource/mmv8/utils/V8Executor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->forceTerminating:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public forceTermination()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->forceTerminating:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->shuttingDown:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->terminateExecution()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->exception:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->result:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasException()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->exception:Ljava/lang/Exception;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hasTerminated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->terminated:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShuttingDown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->shuttingDown:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTerminating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->forceTerminating:Z

    .line 2
    .line 3
    return v0
.end method

.method public varargs postMessage([Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public run()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime()Lcom/eclipsesource/mmv8/V8;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 7
    .line 8
    new-instance v1, Lcom/eclipsesource/mmv8/utils/V8Executor$ExecutorTermination;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/eclipsesource/mmv8/utils/V8Executor$ExecutorTermination;-><init>(Lcom/eclipsesource/mmv8/utils/V8Executor;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "__j2v8__checkThreadTerminate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/eclipsesource/mmv8/utils/V8Executor;->setup(Lcom/eclipsesource/mmv8/V8;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    :try_start_1
    iget-boolean v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->forceTerminating:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "__j2v8__checkThreadTerminate();\n"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->script:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, -0x1

    .line 58
    invoke-virtual {v2, v3, v4, v5}, Lcom/eclipsesource/mmv8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->result:Ljava/lang/String;

    .line 69
    .line 70
    :cond_0
    instance-of v3, v2, Lcom/eclipsesource/mmv8/Releasable;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lcom/eclipsesource/mmv8/Releasable;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 78
    .line 79
    .line 80
    :cond_1
    instance-of v3, v2, Lcom/eclipsesource/mmv8/Releasable;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v2, Lcom/eclipsesource/mmv8/Releasable;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->forceTerminating:Z

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->longRunning:Z

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 98
    :try_start_2
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->shuttingDown:Z

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget-boolean v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->shuttingDown:Z

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    :cond_4
    iget-boolean v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->forceTerminating:Z

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    :cond_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    monitor-enter p0

    .line 131
    :try_start_3
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8;->release()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 149
    .line 150
    :cond_6
    iput-boolean v1, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->terminated:Z

    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    throw v0

    .line 157
    :cond_7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 158
    :try_start_5
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->messageQueue:Ljava/util/LinkedList;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, [Ljava/lang/String;

    .line 174
    .line 175
    new-instance v4, Lcom/eclipsesource/mmv8/V8Array;

    .line 176
    .line 177
    iget-object v5, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 178
    .line 179
    invoke-direct {v4, v5}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lcom/eclipsesource/mmv8/V8Array;

    .line 183
    .line 184
    iget-object v6, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 185
    .line 186
    invoke-direct {v5, v6}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 187
    .line 188
    .line 189
    :try_start_6
    array-length v6, v2

    .line 190
    :goto_1
    if-ge v3, v6, :cond_8

    .line 191
    .line 192
    aget-object v7, v2, v3

    .line 193
    .line 194
    invoke-virtual {v5, v7}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    invoke-virtual {v4, v5}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->messageHandler:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2, v3, v4}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 208
    .line 209
    .line 210
    :try_start_7
    invoke-virtual {v5}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catchall_1
    move-exception v2

    .line 218
    invoke-virtual {v5}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 222
    .line 223
    .line 224
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 225
    :catchall_2
    move-exception v2

    .line 226
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 227
    :try_start_9
    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 228
    :cond_9
    monitor-enter p0

    .line 229
    :try_start_a
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_a

    .line 240
    .line 241
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8;->release()V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 247
    .line 248
    :cond_a
    iput-boolean v1, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->terminated:Z

    .line 249
    .line 250
    monitor-exit p0

    .line 251
    goto :goto_2

    .line 252
    :catchall_3
    move-exception v0

    .line 253
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 254
    throw v0

    .line 255
    :catchall_4
    move-exception v2

    .line 256
    goto :goto_3

    .line 257
    :catch_0
    move-exception v2

    .line 258
    :try_start_b
    iput-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->exception:Ljava/lang/Exception;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 259
    .line 260
    monitor-enter p0

    .line 261
    :try_start_c
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_b

    .line 272
    .line 273
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8;->release()V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 279
    .line 280
    :cond_b
    iput-boolean v1, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->terminated:Z

    .line 281
    .line 282
    monitor-exit p0

    .line 283
    :goto_2
    return-void

    .line 284
    :catchall_5
    move-exception v0

    .line 285
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 286
    throw v0

    .line 287
    :goto_3
    monitor-enter p0

    .line 288
    :try_start_d
    iget-object v3, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    iget-object v3, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/eclipsesource/mmv8/V8;->release()V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 306
    .line 307
    :cond_c
    iput-boolean v1, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->terminated:Z

    .line 308
    .line 309
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 310
    throw v2

    .line 311
    :catchall_6
    move-exception v0

    .line 312
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 313
    throw v0

    .line 314
    :catchall_7
    move-exception v0

    .line 315
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 316
    throw v0
.end method

.method public setup(Lcom/eclipsesource/mmv8/V8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/utils/V8Executor;->shuttingDown:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method
