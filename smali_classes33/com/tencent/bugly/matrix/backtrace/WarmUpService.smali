.class public Lcom/tencent/bugly/matrix/backtrace/WarmUpService;
.super Landroid/app/Service;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RecyclerCallback;,
        Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;,
        Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteConnection;,
        Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvoker;
    }
.end annotation


# static fields
.field static final ARGS_WARM_UP_ELF_START_OFFSET:Ljava/lang/String; = "elf-start-offset"

.field static final ARGS_WARM_UP_PATH_OF_ELF:Ljava/lang/String; = "path-of-elf"

.field static final ARGS_WARM_UP_SAVING_PATH:Ljava/lang/String; = "saving-path"

.field static final BIND_ARGS_ENABLE_LOGGER:Ljava/lang/String; = "enable-logger"

.field static final BIND_ARGS_PATH_OF_XLOG_SO:Ljava/lang/String; = "path-of-xlog-so"

.field static final CMD_WARM_UP_SINGLE_ELF_FILE:I = 0x64

.field private static final INTERVAL_OF_CHECK:J = 0xea60L

.field public static final INVALID_ARGUMENT:I = -0x1

.field private static final INVOKE_ARGS:Ljava/lang/String; = "invoke-args"

.field private static final INVOKE_RESP:Ljava/lang/String; = "invoke-resp"

.field private static final MSG_SUICIDE:I = 0x1

.field static final OK:I = 0x0

.field static final RESULT_OF_WARM_UP:Ljava/lang/String; = "warm-up-result"

.field private static final TAG:Ljava/lang/String; = "Matrix.WarmUpService"

.field public static final WARM_UP_FAILED:I = -0x2

.field public static final WARM_UP_FAILED_TOO_MANY_TIMES:I = -0x3

.field private static volatile sHasInitiated:Z

.field private static volatile sHasLoaded:Z

.field private static sRecycler:Landroid/os/HandlerThread;

.field private static sRecyclerHandler:Landroid/os/Handler;

.field private static final sRecyclerLock:[B

.field private static final sWorkingCall:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final mMessenger:Landroid/os/Messenger;

.field private final mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sWorkingCall:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-array v0, v1, [B

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecyclerLock:[B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Messenger;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$1;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpService;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->mMessenger:Landroid/os/Messenger;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpService;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->call(ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private declared-synchronized call(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->removeScheduledSuicide()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "warm-up-result"

    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "Matrix.WarmUpService"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "Args is null."

    .line 24
    .line 25
    .line 26
    new-array v2, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1, p2, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->scheduleSuicide(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v1

    .line 36
    :cond_0
    :try_start_3
    const-string/jumbo v2, "saving-path"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v4, "Matrix.WarmUpService"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "Invoke from client with savingPath: %s."

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    new-array v7, v6, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v2, v7, v0

    .line 54
    .line 55
    invoke-static {v4, v5, v7}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->isNullOrNil(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "Matrix.WarmUpService"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "Saving path is empty."

    .line 68
    .line 69
    .line 70
    new-array v2, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1, p2, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_4
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->scheduleSuicide(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-object v1

    .line 80
    :cond_1
    :try_start_5
    iget-object v4, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->setSavingPath(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x64

    .line 86
    .line 87
    if-ne p1, v2, :cond_6

    .line 88
    .line 89
    const-string/jumbo p1, "path-of-elf"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->isNullOrNil(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const-string/jumbo p1, "Matrix.WarmUpService"

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "Warm-up so path is empty."

    .line 106
    .line 107
    .line 108
    new-array v2, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {p1, p2, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_6
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->scheduleSuicide(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object v1

    .line 118
    :cond_2
    :try_start_7
    const-string/jumbo v2, "elf-start-offset"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    const-string/jumbo v2, "Matrix.WarmUpService"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "Warm up so path %s offset %s."

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    new-array v5, v4, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p1, v5, v0

    .line 135
    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    aput-object v7, v5, v6

    .line 141
    .line 142
    invoke-static {v2, v3, v5}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility$UnfinishedManagement;->checkAndMark(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    const/4 p1, -0x3

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-static {p1, p2, v6}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->internalWarmUpSoPath(Ljava/lang/String;IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->testLoadQut(Ljava/lang/String;I)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_4

    .line 162
    .line 163
    const-string/jumbo v2, "Matrix.WarmUpService"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "Warm up elf %s:%s success, but test load qut failed!"

    .line 167
    .line 168
    .line 169
    new-array v4, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p1, v4, v0

    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    aput-object v5, v4, v6

    .line 178
    .line 179
    invoke-static {v2, v3, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move v2, v0

    .line 183
    :cond_4
    invoke-static {p0, p1, p2, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility$UnfinishedManagement;->result(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 184
    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    move p1, v0

    .line 189
    goto :goto_0

    .line 190
    :cond_5
    const/4 p1, -0x2

    .line 191
    :goto_0
    const-string/jumbo p2, "warm-up-result"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    const-string/jumbo p2, "Matrix.WarmUpService"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "Unknown cmd: %s"

    .line 202
    .line 203
    .line 204
    new-array v3, v6, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    aput-object p1, v3, v0

    .line 211
    .line 212
    invoke-static {p2, v2, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    .line 214
    .line 215
    :goto_1
    :try_start_8
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->scheduleSuicide(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 216
    .line 217
    .line 218
    monitor-exit p0

    .line 219
    return-object v1

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    :try_start_9
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->scheduleSuicide(Z)V

    .line 222
    .line 223
    .line 224
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 225
    :catchall_1
    move-exception p1

    .line 226
    monitor-exit p0

    .line 227
    throw p1
.end method

.method private static declared-synchronized init()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sHasInitiated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecyclerLock:[B

    .line 11
    .line 12
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    sget-object v2, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecycler:Landroid/os/HandlerThread;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 18
    .line 19
    const-string/jumbo v3, "backtrace-recycler"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecycler:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/os/Handler;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecycler:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RecyclerCallback;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v4, v5}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RecyclerCallback;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$1;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecyclerHandler:Landroid/os/Handler;

    .line 48
    .line 49
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    const/4 v1, 0x1

    .line 51
    :try_start_3
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->scheduleSuicide(Z)V

    .line 52
    .line 53
    .line 54
    sput-boolean v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sHasInitiated:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    monitor-exit v0

    .line 63
    throw v1
.end method

.method private isNullOrNil(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private static declared-synchronized loadLibrary(Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sHasLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    const-string/jumbo v1, "Matrix.WarmUpService"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Init called."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, v2, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->loadLibrary()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "enable-logger"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v2, "path-of-xlog-so"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v2, "Matrix.WarmUpService"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "Enable logger: %s"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    new-array v6, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    aput-object v7, v6, v3

    .line 53
    .line 54
    invoke-static {v2, v4, v6}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "Matrix.WarmUpService"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "Path of XLog: %s"

    .line 61
    .line 62
    .line 63
    new-array v6, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p0, v6, v3

    .line 66
    .line 67
    invoke-static {v2, v4, v6}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/tencent/bugly/matrix/xlog/XLogNative;->setXLogger(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->enableLogger(Z)V

    .line 74
    .line 75
    .line 76
    sput-boolean v5, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sHasLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0

    .line 82
    throw p0
.end method

.method private removeScheduledSuicide()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Matrix.WarmUpService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Remove scheduled suicide"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecyclerLock:[B

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecyclerHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sWorkingCall:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method private static scheduleSuicide(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Matrix.WarmUpService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Schedule suicide"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecyclerLock:[B

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    const-wide/32 v1, 0xea60

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    :try_start_0
    sget-object p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecyclerHandler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sWorkingCall:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sRecyclerHandler:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sHasLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->loadLibrary(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->mMessenger:Landroid/os/Messenger;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->sHasInitiated:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService;->init()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
