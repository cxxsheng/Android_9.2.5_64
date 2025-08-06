.class Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackupQueueRecheckTimerTask"
.end annotation


# instance fields
.field private final mBackupQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final mRecheckDelayMs:I

.field private final mRejectHandlerName:Ljava/lang/String;

.field private final mTimer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Ljava/util/Timer;Ljava/util/Queue;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Timer;",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mTimer:Ljava/util/Timer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mBackupQueue:Ljava/util/Queue;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mRejectHandlerName:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mRecheckDelayMs:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mBackupQueue:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mRejectHandlerName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ".executor.workQueue.remainingCapacity="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", mBackupQueue.size()="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mBackupQueue:Ljava/util/Queue;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "TVKPlayer[TVKThreadPool]"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, v1, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mBackupQueue:Ljava/util/Queue;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Runnable;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mRejectHandlerName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, " poll a task from backup queue, submit to executor, remainingCapacity="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, ", backupQueueSize="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mBackupQueue:Ljava/util/Queue;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v3, v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 122
    .line 123
    .line 124
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mBackupQueue:Ljava/util/Queue;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_2

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mRejectHandlerName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, " remain some task in backup queue, size="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mBackupQueue:Ljava/util/Queue;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", schedule a sec delay TimerTask"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mTimer:Ljava/util/Timer;

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;

    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mBackupQueue:Ljava/util/Queue;

    .line 178
    .line 179
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 180
    .line 181
    iget-object v8, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mRejectHandlerName:Ljava/lang/String;

    .line 182
    .line 183
    iget v9, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mRecheckDelayMs:I

    .line 184
    .line 185
    move-object v4, v1

    .line 186
    move-object v5, v0

    .line 187
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;-><init>(Ljava/util/Timer;Ljava/util/Queue;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPoolExecutor$BackupQueueRecheckTimerTask;->mRecheckDelayMs:I

    .line 191
    .line 192
    int-to-long v2, v2

    .line 193
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 194
    .line 195
    .line 196
    :cond_2
    return-void
.end method
