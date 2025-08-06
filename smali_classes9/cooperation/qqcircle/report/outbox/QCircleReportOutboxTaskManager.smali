.class public Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static DEFAULT_MAX_PARALLEL_TASK_COUNT:I = 0xa

.field public static final TAG:Ljava/lang/String; = "QCircleReportOutboxTaskManager"

.field private static volatile sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;


# instance fields
.field private volatile hasRunningTask:Z

.field private mCacheManager:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

.field private mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->hasRunningTask:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "new instance"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QCircleReportOutboxTaskManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

    .line 25
    .line 26
    const-string/jumbo v1, "QCircleSendTaskManager_outbox_queue"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mCacheManager:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

    .line 33
    .line 34
    return-void
.end method

.method public static getInstance()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private reportReportOutboxResendFinalSuccess(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultCode()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v3, "ret_code"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    const-string/jumbo v1, "url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultMsg()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->mCmdName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "refer"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x2

    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getRetryNum()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "count"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x3

    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "_"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultCode()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultMsg()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "_state="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v1, "attach_info"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v1, 0x4

    .line 166
    aput-object p1, v0, v1

    .line 167
    .line 168
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v0, "outbox_task_resend_event_final"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCircleQualityReporter;->reportQualityEvent(Ljava/lang/String;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public addTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "QCircleReportOutboxTaskManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "addTask id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mCacheManager:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->saveTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    :goto_0
    const-string/jumbo p1, "addTask error"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public completeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;Z)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "QCircleReportOutboxTaskManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {p1, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setState(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mCacheManager:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->removeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->reportReportOutboxResendFinalSuccess(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {p1, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setState(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mCacheManager:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->updateTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "completeTask id:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", succeed:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, ", resultCode:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultCode()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ", resultMsg:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getResultMsg()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_2
    :goto_1
    const-string/jumbo p1, "completeTask error"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return p1
.end method

.method public containTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getRunningTaskCount()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-virtual {v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    sub-long/2addr v5, v7

    .line 48
    const-wide/32 v7, 0xea60

    .line 49
    .line 50
    .line 51
    cmp-long v3, v5, v7

    .line 52
    .line 53
    if-gez v3, :cond_3

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v3, 0x2

    .line 59
    invoke-virtual {v2, v3}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setState(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "QCircleReportOutboxTaskManager"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "getRunningTaskCount resend timeout!"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v5, v4}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return v1
.end method

.method public getTaskByCacheKey(Ljava/lang/String;)Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getCacheKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :cond_2
    return-object v1
.end method

.method public getTaskCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTaskList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public hasRunningTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->hasRunningTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x4

    .line 14
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setState(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->onRemove()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mCacheManager:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->removeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    const-string/jumbo p1, "QCircleReportOutboxTaskManager"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "removeTask error"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public reset()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reset total size:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QCircleReportOutboxTaskManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->clear()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mCacheManager:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->release()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    sput-object v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->sInstance:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;

    .line 76
    .line 77
    return-void
.end method

.method public restore()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mCacheManager:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheManager;->restoreTasks()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "QCircleReportOutboxTaskManager"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 44
    .line 45
    const-string/jumbo v6, "restore"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2, v6}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->printTaskInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eq v6, v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->onRestore()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v4, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "restore total size:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_4

    .line 105
    .line 106
    move v1, v3

    .line 107
    :cond_4
    return v1
.end method

.method public resumeTask(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "QCircleReportOutboxTaskManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "resumeTask id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", current state:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->onResume()V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    :goto_0
    const-string/jumbo p1, "resumeTask error"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public runTask()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->getRunningTaskCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    iput-boolean v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->hasRunningTask:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    sget v1, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->DEFAULT_MAX_PARALLEL_TASK_COUNT:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v4, "qqcircle"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "qqcircle_max_parallel_task_count"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gt v0, v1, :cond_5

    .line 41
    .line 42
    iget-object v4, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->mTaskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move v5, v3

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v6}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getState()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x2

    .line 69
    if-ne v7, v8, :cond_4

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "runTask id:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getTaskId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string/jumbo v7, "QCircleReportOutboxTaskManager"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setState(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->resend()V

    .line 105
    .line 106
    .line 107
    move v5, v2

    .line 108
    :cond_4
    if-ne v0, v1, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v5, v3

    .line 112
    :cond_6
    :goto_2
    if-lez v0, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move v2, v3

    .line 116
    :goto_3
    iput-boolean v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskManager;->hasRunningTask:Z

    .line 117
    .line 118
    return v5
.end method
