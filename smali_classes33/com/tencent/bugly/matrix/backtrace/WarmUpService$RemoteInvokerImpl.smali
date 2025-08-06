.class final Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvoker;
.implements Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RemoteInvokerImpl"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Matrix.WarmUpInvoker"


# instance fields
.field private final mBound:[Z

.field mConnection:Landroid/content/ServiceConnection;

.field final mHandlerThread:[Landroid/os/HandlerThread;

.field volatile mReq:Landroid/os/Messenger;

.field volatile mResp:Landroid/os/Messenger;

.field final mResult:[Landroid/os/Bundle;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResult:[Landroid/os/Bundle;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/os/HandlerThread;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mConnection:Landroid/content/ServiceConnection;

    .line 25
    .line 26
    new-array v0, v0, [Z

    .line 27
    .line 28
    aput-boolean v2, v0, v2

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mBound:[Z

    .line 31
    .line 32
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mBound:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method private checkThread()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v1, "Should not call this from main thread!"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method


# virtual methods
.method public call(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mReq:Landroid/os/Messenger;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "invoke-args"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "invoke-resp"

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResp:Landroid/os/Messenger;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, p2, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResult:[Landroid/os/Bundle;

    .line 38
    .line 39
    monitor-enter p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResult:[Landroid/os/Bundle;

    .line 41
    .line 42
    aput-object v0, p2, v1

    .line 43
    .line 44
    const-wide/32 v2, 0x493e0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResult:[Landroid/os/Bundle;

    .line 51
    .line 52
    aget-object p2, p2, v1

    .line 53
    .line 54
    monitor-exit p1

    .line 55
    return-object p2

    .line 56
    :catchall_0
    move-exception p2

    .line 57
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    throw p2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception p1

    .line 62
    :goto_0
    const-string/jumbo p2, "Matrix.WarmUpInvoker"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p2, p1, v2, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-object v0
.end method

.method public connect(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mBound:[Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-boolean v0, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const-string/jumbo v0, "Matrix.WarmUpInvoker"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "Start connecting to remote. (%s)"

    .line 17
    .line 18
    .line 19
    new-array v4, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v4, v1

    .line 30
    .line 31
    invoke-static {v0, v3, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 38
    .line 39
    aget-object v3, v3, v1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 48
    .line 49
    aput-object v4, v3, v1

    .line 50
    .line 51
    :cond_1
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 52
    .line 53
    new-instance v5, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "warm-up-remote-invoker-"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    aput-object v5, v3, v1

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 83
    .line 84
    aget-object v3, v3, v1

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Landroid/os/Messenger;

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$2;

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 94
    .line 95
    aget-object v6, v6, v1

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-direct {v5, p0, v6}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$2;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;Landroid/os/Looper;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResp:Landroid/os/Messenger;

    .line 108
    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    new-instance v0, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Landroid/content/ComponentName;

    .line 116
    .line 117
    const-class v5, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;

    .line 118
    .line 119
    invoke-direct {v3, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "enable-logger"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "enable-logger"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "path-of-xlog-so"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "path-of-xlog-so"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mConnection:Landroid/content/ServiceConnection;

    .line 152
    .line 153
    invoke-virtual {p1, v0, p2, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 154
    .line 155
    .line 156
    :try_start_1
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mBound:[Z

    .line 157
    .line 158
    monitor-enter p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    :try_start_2
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mBound:[Z

    .line 160
    .line 161
    aget-boolean v2, v0, v1

    .line 162
    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    const-wide/32 v2, 0xea60

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 169
    .line 170
    .line 171
    :cond_2
    monitor-exit p2

    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 176
    :catch_0
    move-exception p2

    .line 177
    const-string/jumbo v0, "Matrix.WarmUpInvoker"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, ""

    .line 181
    .line 182
    .line 183
    new-array v3, v1, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v0, p2, v2, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mBound:[Z

    .line 189
    .line 190
    aget-boolean p2, p2, v1

    .line 191
    .line 192
    if-nez p2, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->disconnect(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mBound:[Z

    .line 198
    .line 199
    aget-boolean p1, p1, v1

    .line 200
    .line 201
    return p1

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    throw p1
.end method

.method public disconnect(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mConnection:Landroid/content/ServiceConnection;

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    const-string/jumbo v1, "Matrix.WarmUpInvoker"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, p1, v2, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo p1, "Matrix.WarmUpInvoker"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Start disconnecting to remote. (%s)"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v2, v0

    .line 38
    .line 39
    invoke-static {p1, v1, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_1
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 46
    .line 47
    aget-object v1, v1, v0

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mHandlerThread:[Landroid/os/HandlerThread;

    .line 56
    .line 57
    aput-object v2, v1, v0

    .line 58
    .line 59
    :cond_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 60
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResult:[Landroid/os/Bundle;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_2
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResult:[Landroid/os/Bundle;

    .line 64
    .line 65
    aput-object v2, p1, v0

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 68
    .line 69
    .line 70
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    throw p1

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    throw v0
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mBound:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v0, v0, v1

    .line 5
    .line 6
    return v0
.end method
