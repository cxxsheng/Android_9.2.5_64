.class Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProcessWorker"
.end annotation


# instance fields
.field private C:J

.field private D:Z

.field E:[B

.field private F:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->D:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->b(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->a(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/2addr v0, p1

    .line 18
    mul-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    new-array p1, v0, [B

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->E:[B

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->F:Z

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method p(J[B)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->E:[B

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->C:J

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->D:Z

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized run()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ARLocalGestureCircleRecogProcessWorker"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->D:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->F:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :try_start_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->D:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->h(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_5
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->E:[B

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->b(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->a(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/16 v7, 0x11

    .line 66
    .line 67
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->l([BIII)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v4, "AREngine_ARLocalGestureCircleRecog"

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "ARLocalGestureCircleRecog. recogResult = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, ",mRecogResult.gestureResult.mode = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 95
    .line 96
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->f(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 101
    .line 102
    iget v6, v6, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->d(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->c(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->f(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Lcom/tencent/mobileqq/ar/arengine/y;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 145
    .line 146
    iget v3, v3, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 147
    .line 148
    if-nez v3, :cond_2

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;->b(Lcom/tencent/mobileqq/ar/arengine/y;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    .line 158
    .line 159
    :cond_2
    :try_start_6
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 160
    .line 161
    :goto_2
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->h(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v2

    .line 166
    goto :goto_4

    .line 167
    :catch_1
    move-exception v2

    .line 168
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    const-string/jumbo v3, "AREngine_ARLocalGestureCircleRecog"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "Exception"

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    .line 186
    .line 187
    :cond_3
    :try_start_8
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 191
    .line 192
    .line 193
    monitor-exit v1

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :goto_4
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 197
    .line 198
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->h(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;Z)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 204
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 205
    :cond_4
    monitor-exit p0

    .line 206
    return-void

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    monitor-exit p0

    .line 209
    throw v0
.end method
