.class public Lcom/tencent/mobileqq/persistence/EntityTransaction;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

.field private final dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

.field private mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

.field public final mLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/SQLiteOpenHelper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imcore/message/core/MsgLock;

    .line 5
    .line 6
    const-string/jumbo v1, "EntityTransaction"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/imcore/message/core/MsgLock;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public begin()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/imcore/proxy/db/ThreadTraceHelperProxy;->addWaitingTransThread(JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->addCompetitionThread()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 33
    .line 34
    sget-boolean v2, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->WAL_ENABLE:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransaction()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/imcore/proxy/db/ThreadTraceHelperProxy;->removeWaitingTransThread(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/imcore/proxy/db/ThreadTraceHelperProxy;->setCurrentTransThread(JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public commit()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->setTransactionSuccessful()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public end()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 5
    .line 6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransaction()V

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->db:Lcom/tencent/mobileqq/app/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v3

    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/imcore/proxy/db/ThreadTraceHelperProxy;->setCurrentTransThread(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 44
    .line 45
    .line 46
    :cond_0
    throw v3

    .line 47
    :catch_0
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/imcore/proxy/db/ThreadTraceHelperProxy;->setCurrentTransThread(JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityTransaction;->mDBThreadMonitor:Lcom/tencent/mobileqq/app/db/DBThreadMonitor;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/db/DBThreadMonitor;->finishThread()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
