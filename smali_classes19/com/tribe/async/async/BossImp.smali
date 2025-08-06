.class Lcom/tribe/async/async/BossImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/async/Boss;
.implements Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;,
        Lcom/tribe/async/async/BossImp$AsyncThreadFactory;
    }
.end annotation


# static fields
.field private static final CPU_EXECUTOR_NAME:Ljava/lang/String; = "cpu"

.field private static final DISK_READ_EXECUTOR_NAME:Ljava/lang/String; = "disk_read"

.field private static final DISK_WRITE_EXECUTOR_NAME:Ljava/lang/String; = "disk_write"

.field private static final EXECUTOR_SIZE:I = 0x4

.field private static final NETWORK_EXECUTOR_NAME:Ljava/lang/String; = "network"

.field private static final TAG:Ljava/lang/String; = "async.boss.BossImp"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mCpuConfig:Lcom/tribe/async/async/ExecutorConfig;

.field private final mCpuExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

.field private final mDiskReadExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

.field private final mDiskWriteExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

.field private final mExecutors:[Lcom/tribe/async/async/MonitorThreadPoolExecutor;

.field private mHandler:Landroid/os/Handler;

.field private final mJobController:Lcom/tribe/async/async/JobController;

.field private final mLightWeightExecutor:Lcom/tribe/async/async/LightWeightExecutor;

.field private mLooper:Landroid/os/Looper;

.field private final mNetworkConfig:Lcom/tribe/async/async/ExecutorConfig;

.field private final mNetworkExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

.field private final mNetworkReceiver:Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;

.field private mReportExceedSize:J

.field private mReportExceedTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v2, v2, [Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 10
    .line 11
    iput-object v2, v0, Lcom/tribe/async/async/BossImp;->mExecutors:[Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 12
    .line 13
    new-instance v3, Lcom/tribe/async/async/ExecutorConfig$CpuExecutorConfig;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tribe/async/async/ExecutorConfig$CpuExecutorConfig;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v0, Lcom/tribe/async/async/BossImp;->mCpuConfig:Lcom/tribe/async/async/ExecutorConfig;

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iput-wide v4, v0, Lcom/tribe/async/async/BossImp;->mReportExceedTime:J

    .line 23
    .line 24
    iput-wide v4, v0, Lcom/tribe/async/async/BossImp;->mReportExceedSize:J

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tribe/async/async/BossImp;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    iput-object v4, v0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 31
    .line 32
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33
    .line 34
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v12, Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tribe/async/async/ExecutorConfig;->getCore()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v3}, Lcom/tribe/async/async/ExecutorConfig;->getMaximum()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {v3}, Lcom/tribe/async/async/ExecutorConfig;->getAliveTime()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v7, v4

    .line 52
    invoke-interface {v3}, Lcom/tribe/async/async/ExecutorConfig;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-instance v11, Lcom/tribe/async/async/BossImp$AsyncThreadFactory;

    .line 57
    .line 58
    const-string/jumbo v3, "cpu"

    .line 59
    .line 60
    .line 61
    invoke-direct {v11, v3}, Lcom/tribe/async/async/BossImp$AsyncThreadFactory;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v12

    .line 65
    invoke-direct/range {v4 .. v11}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 66
    .line 67
    .line 68
    iput-object v12, v0, Lcom/tribe/async/async/BossImp;->mCpuExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 69
    .line 70
    invoke-virtual {v12, v3}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->setName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v0}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->setMonitorListener(Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v12, v2, v3

    .line 78
    .line 79
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x1

    .line 88
    const-wide/16 v7, 0x3c

    .line 89
    .line 90
    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    new-instance v11, Lcom/tribe/async/async/BossImp$AsyncThreadFactory;

    .line 93
    .line 94
    const-string/jumbo v13, "disk_read"

    .line 95
    .line 96
    .line 97
    invoke-direct {v11, v13}, Lcom/tribe/async/async/BossImp$AsyncThreadFactory;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v3

    .line 101
    move-object/from16 v9, v18

    .line 102
    .line 103
    invoke-direct/range {v4 .. v11}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v0, Lcom/tribe/async/async/BossImp;->mDiskReadExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 107
    .line 108
    invoke-virtual {v12, v13}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->setName(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->setMonitorListener(Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    aput-object v3, v2, v4

    .line 116
    .line 117
    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 118
    .line 119
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x1

    .line 126
    const-wide/16 v16, 0x3c

    .line 127
    .line 128
    new-instance v4, Lcom/tribe/async/async/BossImp$AsyncThreadFactory;

    .line 129
    .line 130
    const-string/jumbo v5, "disk_write"

    .line 131
    .line 132
    .line 133
    invoke-direct {v4, v5}, Lcom/tribe/async/async/BossImp$AsyncThreadFactory;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v13, v3

    .line 137
    move-object/from16 v20, v4

    .line 138
    .line 139
    invoke-direct/range {v13 .. v20}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Lcom/tribe/async/async/BossImp;->mDiskWriteExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 143
    .line 144
    invoke-virtual {v12, v5}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->setName(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v0}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->setMonitorListener(Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;)V

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    aput-object v3, v2, v4

    .line 152
    .line 153
    new-instance v3, Lcom/tribe/async/async/ExecutorConfig$NetworkExecutorConfig;

    .line 154
    .line 155
    invoke-direct {v3, v1}, Lcom/tribe/async/async/ExecutorConfig$NetworkExecutorConfig;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v0, Lcom/tribe/async/async/BossImp;->mNetworkConfig:Lcom/tribe/async/async/ExecutorConfig;

    .line 159
    .line 160
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v13, Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 166
    .line 167
    invoke-interface {v3}, Lcom/tribe/async/async/ExecutorConfig;->getCore()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-interface {v3}, Lcom/tribe/async/async/ExecutorConfig;->getMaximum()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-interface {v3}, Lcom/tribe/async/async/ExecutorConfig;->getAliveTime()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v7, v4

    .line 180
    invoke-interface {v3}, Lcom/tribe/async/async/ExecutorConfig;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    new-instance v11, Lcom/tribe/async/async/BossImp$AsyncThreadFactory;

    .line 185
    .line 186
    const-string/jumbo v3, "network"

    .line 187
    .line 188
    .line 189
    invoke-direct {v11, v3}, Lcom/tribe/async/async/BossImp$AsyncThreadFactory;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v13

    .line 193
    invoke-direct/range {v4 .. v11}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 194
    .line 195
    .line 196
    iput-object v13, v0, Lcom/tribe/async/async/BossImp;->mNetworkExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 197
    .line 198
    invoke-virtual {v12, v3}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->setName(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0}, Lcom/tribe/async/async/MonitorThreadPoolExecutor;->setMonitorListener(Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x3

    .line 205
    aput-object v13, v2, v3

    .line 206
    .line 207
    new-instance v2, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-direct {v2, v0, v3}, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;-><init>(Lcom/tribe/async/async/BossImp;Lcom/tribe/async/async/BossImp$1;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v0, Lcom/tribe/async/async/BossImp;->mNetworkReceiver:Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->register(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/tribe/async/async/LightWeightExecutor;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 221
    .line 222
    const/16 v3, 0x64

    .line 223
    .line 224
    invoke-direct {v1, v2, v3}, Lcom/tribe/async/async/LightWeightExecutor;-><init>(Landroid/os/Looper;I)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Lcom/tribe/async/async/BossImp;->mLightWeightExecutor:Lcom/tribe/async/async/LightWeightExecutor;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lcom/tribe/async/async/LightWeightExecutor;->setMonitorListener(Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Landroid/os/Handler;

    .line 233
    .line 234
    iget-object v2, v0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/tribe/async/dispatch/Dispatchers;->get(Landroid/os/Looper;)Lcom/tribe/async/dispatch/Dispatcher;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v2}, Lcom/tribe/async/dispatch/Dispatcher;->getDefaultLooper()Landroid/os/Looper;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Lcom/tribe/async/async/BossImp;->mHandler:Landroid/os/Handler;

    .line 248
    .line 249
    new-instance v1, Lcom/tribe/async/async/JobController;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lcom/tribe/async/async/JobController;-><init>(Lcom/tribe/async/async/Boss;)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v0, Lcom/tribe/async/async/BossImp;->mJobController:Lcom/tribe/async/async/JobController;

    .line 255
    .line 256
    iget-object v2, v0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/tribe/async/dispatch/Dispatchers;->get(Landroid/os/Looper;)Lcom/tribe/async/dispatch/Dispatcher;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string/jumbo v3, "root_group"

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v3, v1}, Lcom/tribe/async/dispatch/Dispatcher;->registerSubscriber(Ljava/lang/String;Lcom/tribe/async/dispatch/Subscriber;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method static synthetic access$100(Lcom/tribe/async/async/BossImp;)Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/ExecutorConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/async/BossImp;->mNetworkConfig:Lcom/tribe/async/async/ExecutorConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/MonitorThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/async/BossImp;->mNetworkExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method private scheduleJobDelayedInternal(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0
    .param p4    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;II",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/tribe/async/async/BossImp;->prepareWorker(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Lcom/tribe/async/async/Worker;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Lcom/tribe/async/async/BossImp$1;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1}, Lcom/tribe/async/async/BossImp$1;-><init>(Lcom/tribe/async/async/BossImp;Lcom/tribe/async/async/Worker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lcom/tribe/async/async/Worker;->addFutureListener(Lcom/tribe/async/async/FutureListener;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tribe/async/dispatch/Dispatchers;->get(Landroid/os/Looper;)Lcom/tribe/async/dispatch/Dispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2, p1}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p3, p0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tribe/async/dispatch/Dispatchers;->get(Landroid/os/Looper;)Lcom/tribe/async/dispatch/Dispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p3, p1, p2}, Lcom/tribe/async/dispatch/Dispatcher;->dispatchDelayed(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p1
.end method


# virtual methods
.method public cancelJob(Ljava/util/concurrent/Future;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TResult;>;Z)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tribe/async/async/Worker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tribe/async/dispatch/Dispatchers;->get(Landroid/os/Looper;)Lcom/tribe/async/dispatch/Dispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lcom/tribe/async/async/Worker;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tribe/async/dispatch/Dispatcher;->cancelDispatch(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mLooper:Landroid/os/Looper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tribe/async/dispatch/Dispatchers;->get(Landroid/os/Looper;)Lcom/tribe/async/dispatch/Dispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tribe/async/async/JobController$CancelCommand;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2}, Lcom/tribe/async/async/JobController$CancelCommand;-><init>(Ljava/util/concurrent/Future;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public executeJobInternal(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1
    .param p2    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tribe/async/async/BossImp;->prepareWorker(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Lcom/tribe/async/async/Worker;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tribe/async/async/BossImp;->mJobController:Lcom/tribe/async/async/JobController;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tribe/async/async/JobController;->getDefaultHandler()Lcom/tribe/async/async/JobControlHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p0, Lcom/tribe/async/async/BossImp;->mExecutors:[Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 16
    .line 17
    invoke-interface {p2, p3, p1}, Lcom/tribe/async/async/JobControlHandler;->handleExecute([Ljava/util/concurrent/Executor;Lcom/tribe/async/async/Worker;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public getExecutor(I)Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mCpuExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq p1, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mNetworkExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mDiskWriteExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mDiskReadExecutor:Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 25
    .line 26
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getExecutors()[Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mExecutors:[Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJobController()Lcom/tribe/async/async/JobController;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mJobController:Lcom/tribe/async/async/JobController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightWeightExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mLightWeightExecutor:Lcom/tribe/async/async/LightWeightExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public onQueueExceedLimit(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, " onQueueExceedLimit, size = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "async.boss.BossImp"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/tribe/async/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iget-wide v0, p0, Lcom/tribe/async/async/BossImp;->mReportExceedSize:J

    .line 33
    .line 34
    sub-long/2addr p1, v0

    .line 35
    const-wide/32 v0, 0x6ddd00

    .line 36
    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lcom/tribe/async/async/BossImp;->mReportExceedSize:J

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onWorkerExceedTime(Ljava/lang/String;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, p3, Lcom/tribe/async/async/Worker;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p3, Lcom/tribe/async/async/Worker;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tribe/async/async/Worker;->getJob()Lcom/tribe/async/async/Job;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " onWorkerExceedTime, runnable = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string/jumbo v0, "async.boss.BossImp"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p3}, Lcom/tribe/async/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-wide v2, p0, Lcom/tribe/async/async/BossImp;->mReportExceedTime:J

    .line 75
    .line 76
    sub-long/2addr v0, v2

    .line 77
    const-wide/32 v2, 0x6ddd00

    .line 78
    .line 79
    .line 80
    cmp-long p3, v0, v2

    .line 81
    .line 82
    if-lez p3, :cond_0

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lcom/tribe/async/async/BossImp;->mReportExceedTime:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method public postJob(Lcom/tribe/async/async/Job;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tribe/async/async/BossImp;->executeJobInternal(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public postJob(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0
    .param p2    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tribe/async/async/BossImp;->executeJobInternal(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public postJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tribe/async/async/BossImp;->executeJobInternal(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public postLightWeightJob(Ljava/lang/Runnable;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tribe/async/async/BossImp;->mLightWeightExecutor:Lcom/tribe/async/async/LightWeightExecutor;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tribe/async/async/LightWeightExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    int-to-long v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public prepareWorker(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Lcom/tribe/async/async/Worker;
    .locals 0
    .param p3    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;I",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Lcom/tribe/async/async/Worker<",
            "TProgress;TResult;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/tribe/async/async/Job;->setJobType(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4}, Lcom/tribe/async/async/Job;->setParams(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tribe/async/async/Worker;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/tribe/async/async/Worker;-><init>(Lcom/tribe/async/async/Job;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/tribe/async/async/Worker;->addFutureListener(Lcom/tribe/async/async/FutureListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->onPost()V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public scheduleJob(Lcom/tribe/async/async/Job;)Ljava/util/concurrent/Future;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tribe/async/async/BossImp;->scheduleJobDelayedInternal(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJob(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 6
    .param p2    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tribe/async/async/BossImp;->scheduleJobDelayedInternal(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tribe/async/async/BossImp;->scheduleJobDelayedInternal(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJobDelayed(Lcom/tribe/async/async/Job;I)Ljava/util/concurrent/Future;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;I)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tribe/async/async/BossImp;->scheduleJobDelayedInternal(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJobDelayed(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 6
    .param p3    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;I",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tribe/async/async/BossImp;->scheduleJobDelayedInternal(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJobDelayed(Lcom/tribe/async/async/Job;ILjava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;ITParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tribe/async/async/BossImp;->scheduleJobDelayedInternal(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public shutdown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mNetworkReceiver:Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/async/BossImp;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->unregister(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tribe/async/async/BossImp;->mExecutors:[Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
