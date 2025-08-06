.class public Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;
.super Lcom/tencent/mobileqq/transfile/quic/internal/AbTransportRunnable;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INIT_TASK_ID:I = 0xfffe

.field private static allRunningTaskMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sUniqueID:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected task:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xada2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->allRunningTaskMap:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const v1, 0xfffe

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->sUniqueID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/AbTransportRunnable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private dataReceiving(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 42
    .line 43
    iget v2, v2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 44
    .line 45
    const-string/jumbo v3, "ID"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "DATA"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "LEN"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->receiveResponse([BI)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public static declared-synchronized getTaskID(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->allRunningTaskMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return p0

    .line 20
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo v1, "task id is null!!"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public static declared-synchronized isExistTaskAddIfNeed(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return v2

    .line 13
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->allRunningTaskMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->allRunningTaskMap:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->sUniqueID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return v2

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public static declared-synchronized removeRunningTask(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->allRunningTaskMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x4

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "quic"

    .line 31
    .line 32
    .line 33
    new-array v6, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v7, "removeTask: "

    .line 36
    .line 37
    .line 38
    aput-object v7, v6, v3

    .line 39
    .line 40
    aput-object p0, v6, v2

    .line 41
    .line 42
    invoke-static {v1, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->allRunningTaskMap:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->sUniqueID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    const v1, 0xfffe

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    const-string/jumbo p0, "quic"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v6, "allTaskSize: "

    .line 74
    .line 75
    .line 76
    aput-object v6, v1, v3

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->allRunningTaskMap:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v1, v2

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " sUniqueID: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->sUniqueID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v1, v4

    .line 111
    .line 112
    invoke-static {p0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_3
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit v0

    .line 119
    throw p0
.end method

.method private serverClose(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 42
    .line 43
    iget v2, v2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 44
    .line 45
    const-string/jumbo v3, "ID"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "CODE"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v3, "DESC"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->connectionClose(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method private taskConnected(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 42
    .line 43
    iget v2, v2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 44
    .line 45
    const-string/jumbo v3, "ID"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->sendData()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method private taskFail(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->netListener:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private taskFinish(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->task:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->task:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->task:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->removeRunningTask(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    new-array p1, p1, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string/jumbo v1, "taskHashMap.size: "

    .line 46
    .line 47
    .line 48
    aput-object v1, p1, v0

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v0, p1, v1

    .line 62
    .line 63
    const-string/jumbo v0, "quic"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private taskSuccess(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->netListener:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public enqueue(Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/AbTransportRunnable;->message:Landroid/os/Message;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->handleMessage(Landroid/os/Message;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "ID"

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->task:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->task:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->prepare(Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->task:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->startConnect()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskFail(Landroid/os/Message;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskFinish(Landroid/os/Message;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskSuccess(Landroid/os/Message;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->serverClose(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v0, "DATA"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->dataReceiving(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->taskConnected(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
