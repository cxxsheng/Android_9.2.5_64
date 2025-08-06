.class public Lcom/qzone/publish/outbox/Outbox;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/outbox/Outbox$b;,
        Lcom/qzone/publish/outbox/Outbox$GroupQueue;,
        Lcom/qzone/publish/outbox/Outbox$c;,
        Lcom/qzone/publish/outbox/Outbox$a;
    }
.end annotation


# static fields
.field private static o:Lcom/qzone/publish/outbox/Outbox;


# instance fields
.field private a:J

.field private b:Lcom/qzone/publish/outbox/Outbox$a;

.field private c:Lcom/qzone/publish/outbox/Outbox$c;

.field private d:Lv8/a;

.field private e:Landroid/os/Handler;

.field private volatile f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/Runnable;

.field private k:Ljava/lang/Runnable;

.field private l:Ljava/lang/Runnable;

.field private m:Ljava/lang/Runnable;

.field private n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7d0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/publish/outbox/Outbox;->a:J

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/publish/outbox/Outbox$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/publish/outbox/Outbox$a;-><init>(Lcom/qzone/publish/outbox/Outbox;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/publish/outbox/Outbox$c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/publish/outbox/Outbox$c;-><init>(Lcom/qzone/publish/outbox/Outbox;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->c:Lcom/qzone/publish/outbox/Outbox$c;

    .line 21
    .line 22
    invoke-static {}, Lv8/a;->b()Lv8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->d:Lv8/a;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/qzone/publish/outbox/Outbox;->f:Z

    .line 30
    .line 31
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/qzone/publish/outbox/Outbox$b;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lcom/qzone/publish/outbox/Outbox$b;-><init>(Lcom/qzone/publish/outbox/Outbox;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {v1, p0}, Lcom/qzone/publish/outbox/Outbox$b;-><init>(Lcom/qzone/publish/outbox/Outbox;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object v1, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "RetryInterval"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    const-string/jumbo v3, "OutBox"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    const-wide/16 v2, 0x3e8

    .line 72
    .line 73
    mul-long/2addr v0, v2

    .line 74
    iput-wide v0, p0, Lcom/qzone/publish/outbox/Outbox;->a:J

    .line 75
    .line 76
    return-void
.end method

.method private B(ILcom/qzone/publish/outbox/a;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/outbox/Outbox;->E(ILcom/qzone/publish/outbox/a;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->isPending()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p2, v0}, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->setPending(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "continueGroup. delay "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/qzone/publish/outbox/Outbox;->a:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " ms to start next."

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "Outbox"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v0, Lcom/qzone/publish/outbox/Outbox$2;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2, p1}, Lcom/qzone/publish/outbox/Outbox$2;-><init>(Lcom/qzone/publish/outbox/Outbox;Lcom/qzone/publish/outbox/Outbox$GroupQueue;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->j:Ljava/lang/Runnable;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 80
    .line 81
    iget-wide v1, p0, Lcom/qzone/publish/outbox/Outbox;->a:J

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public static final C()Lcom/qzone/publish/outbox/Outbox;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/publish/outbox/Outbox;->o:Lcom/qzone/publish/outbox/Outbox;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/publish/outbox/Outbox;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/publish/outbox/Outbox;->o:Lcom/qzone/publish/outbox/Outbox;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/publish/outbox/Outbox;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/publish/outbox/Outbox;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/publish/outbox/Outbox;->o:Lcom/qzone/publish/outbox/Outbox;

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
    sget-object v0, Lcom/qzone/publish/outbox/Outbox;->o:Lcom/qzone/publish/outbox/Outbox;

    .line 25
    .line 26
    return-object v0
.end method

.method private declared-synchronized E(ILcom/qzone/publish/outbox/a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/qzone/publish/outbox/a;->isCancel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/publish/outbox/a;->isFinish()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, v0}, Lcom/qzone/publish/outbox/a;->setOnSessionCallback(Lu8/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qzone/publish/outbox/a;->setQuit()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/publish/outbox/Outbox;->d:Lv8/a;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Lv8/a;->e(Lcom/qzone/publish/outbox/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/qzone/publish/outbox/Outbox$a;->b(I)Lcom/qzone/publish/outbox/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p2, v1}, Lcom/qzone/publish/outbox/a;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_1
    iget-object p2, p0, Lcom/qzone/publish/outbox/Outbox;->c:Lcom/qzone/publish/outbox/Outbox$c;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/qzone/publish/outbox/Outbox$a;->c(I)Lcom/qzone/publish/outbox/a;

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/qzone/publish/outbox/a;->setOnSessionCallback(Lu8/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qzone/publish/outbox/a;->setQuit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_3
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p0

    .line 66
    throw p1
.end method

.method private H(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "resumeAllInner."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ".group size : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "Outbox"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {p0, p1, v2}, Lcom/qzone/publish/outbox/Outbox;->I(ZI)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private declared-synchronized I(ZI)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/outbox/Outbox;->c:Lcom/qzone/publish/outbox/Outbox$c;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v0}, Lcom/qzone/publish/outbox/Outbox$c;->b(ZILcom/qzone/publish/outbox/Outbox$GroupQueue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "Outbox"

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "group null or empty. gid:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_2
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method private K(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, p1, v2}, Lcom/qzone/publish/outbox/Outbox;->L(ZI)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private L(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/publish/outbox/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "runGroup. gid,gname:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ","

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "Outbox"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/publish/outbox/a;->isWaiting()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/publish/outbox/a;->isRunning()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/publish/outbox/a;->isPause()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/outbox/Outbox;->I(ZI)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    :goto_0
    invoke-direct {p0, p2}, Lcom/qzone/publish/outbox/Outbox;->P(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private M(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/publish/outbox/Outbox$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/publish/outbox/Outbox$3;-><init>(Lcom/qzone/publish/outbox/Outbox;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x7530

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/32 v2, 0x2bf20

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, v2}, Lcom/qzone/publish/outbox/Outbox;->P(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private declared-synchronized P(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/outbox/Outbox;->c:Lcom/qzone/publish/outbox/Outbox$c;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Lcom/qzone/publish/outbox/Outbox$c;->c(ILcom/qzone/publish/outbox/Outbox$GroupQueue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method private R(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/publish/outbox/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/publish/outbox/Outbox$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/publish/outbox/Outbox$a;-><init>(Lcom/qzone/publish/outbox/Outbox;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 20
    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/publish/outbox/a;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lcom/qzone/publish/outbox/Outbox$a;->a(Lcom/qzone/publish/outbox/a;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/publish/outbox/Outbox;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/publish/outbox/Outbox;)Lcom/qzone/publish/outbox/Outbox$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/publish/outbox/Outbox;)Lv8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->d:Lv8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/publish/outbox/Outbox;)Lcom/qzone/publish/outbox/Outbox$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->c:Lcom/qzone/publish/outbox/Outbox$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->k:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/publish/outbox/Outbox;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/outbox/Outbox;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/publish/outbox/Outbox;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/outbox/Outbox;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/qzone/publish/outbox/Outbox;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/outbox/Outbox;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/qzone/publish/outbox/Outbox;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/outbox/Outbox;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/qzone/publish/outbox/Outbox;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/outbox/Outbox;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/publish/outbox/Outbox;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/outbox/Outbox;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/publish/outbox/Outbox;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/outbox/Outbox;->g:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/publish/outbox/Outbox;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/outbox/Outbox;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/publish/outbox/Outbox;Lcom/qzone/publish/outbox/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/outbox/Outbox;->z(Lcom/qzone/publish/outbox/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/qzone/publish/outbox/Outbox;ILcom/qzone/publish/outbox/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/outbox/Outbox;->B(ILcom/qzone/publish/outbox/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/publish/outbox/Outbox;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/outbox/Outbox;->I(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/qzone/publish/outbox/Outbox;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/outbox/Outbox;->M(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/qzone/publish/outbox/Outbox;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/outbox/Outbox;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Lcom/qzone/publish/outbox/a;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/outbox/a;->getmGroupName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_9

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/outbox/a;->getmGroupName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v6, "like"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_9

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lt8/a;

    .line 32
    .line 33
    invoke-virtual {v3}, Lt8/a;->getTask()Lcom/qzone/common/business/task/QZoneTask;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 40
    .line 41
    check-cast v3, LNS_MOBILE_OPERATION/operation_like_req;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    return v5

    .line 46
    :cond_1
    iget-object v6, v0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/outbox/a;->getGroupId()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 57
    .line 58
    if-eqz v6, :cond_e

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-lez v7, :cond_e

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_e

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/qzone/publish/outbox/a;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/qzone/publish/outbox/a;->canRetry()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const-string/jumbo v10, ", action: "

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, ",gname: "

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, ",gid: "

    .line 93
    .line 94
    .line 95
    const-string/jumbo v13, "Outbox"

    .line 96
    .line 97
    .line 98
    if-ne v9, v4, :cond_2

    .line 99
    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, "RETRY_NO_QUIT. session sid: :"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v9, v1, Lcom/qzone/publish/outbox/a;->f:I

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v9, v1, Lcom/qzone/publish/outbox/a;->e:I

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v9, v1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v9, v3, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v13, v5, v8}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    move-object v9, v8

    .line 149
    check-cast v9, Lt8/a;

    .line 150
    .line 151
    invoke-virtual {v9}, Lt8/a;->getTask()Lcom/qzone/common/business/task/QZoneTask;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v9, v9, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 156
    .line 157
    if-eqz v9, :cond_3

    .line 158
    .line 159
    iget-object v9, v9, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 160
    .line 161
    check-cast v9, LNS_MOBILE_OPERATION/operation_like_req;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v9, 0x0

    .line 165
    :goto_1
    if-eqz v9, :cond_8

    .line 166
    .line 167
    iget-object v14, v3, LNS_MOBILE_OPERATION/operation_like_req;->curkey:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v14, :cond_8

    .line 170
    .line 171
    iget-object v15, v9, LNS_MOBILE_OPERATION/operation_like_req;->curkey:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v15, :cond_8

    .line 174
    .line 175
    iget-object v4, v3, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    iget-object v4, v9, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    move-object/from16 v16, v6

    .line 184
    .line 185
    iget-wide v5, v9, LNS_MOBILE_OPERATION/operation_like_req;->uin:J

    .line 186
    .line 187
    move-object/from16 v17, v7

    .line 188
    .line 189
    move-object/from16 v18, v8

    .line 190
    .line 191
    iget-wide v7, v3, LNS_MOBILE_OPERATION/operation_like_req;->uin:J

    .line 192
    .line 193
    cmp-long v5, v5, v7

    .line 194
    .line 195
    if-nez v5, :cond_7

    .line 196
    .line 197
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    iget-object v5, v9, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v6, v3, LNS_MOBILE_OPERATION/operation_like_req;->unikey:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    iget v5, v9, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 214
    .line 215
    iget v6, v3, LNS_MOBILE_OPERATION/operation_like_req;->appid:I

    .line 216
    .line 217
    if-ne v5, v6, :cond_7

    .line 218
    .line 219
    iget v5, v9, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 220
    .line 221
    iget v6, v3, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 222
    .line 223
    if-ne v5, v6, :cond_4

    .line 224
    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, "same request, abort. session sid: :"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget v6, v1, Lcom/qzone/publish/outbox/a;->f:I

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget v6, v1, Lcom/qzone/publish/outbox/a;->e:I

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v1, v3, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 261
    .line 262
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/4 v4, 0x1

    .line 270
    invoke-static {v13, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v2

    .line 274
    :cond_4
    const/4 v4, 0x1

    .line 275
    invoke-virtual/range {v18 .. v18}, Lcom/qzone/publish/outbox/a;->isWaiting()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_6

    .line 280
    .line 281
    invoke-virtual/range {v18 .. v18}, Lcom/qzone/publish/outbox/a;->isPause()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_5

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    return v4

    .line 289
    :cond_6
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v6, "different request, removeSession. session sid: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget v6, v1, Lcom/qzone/publish/outbox/a;->f:I

    .line 301
    .line 302
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v6, v1, Lcom/qzone/publish/outbox/a;->e:I

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v1, v1, Lcom/qzone/publish/outbox/a;->d:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget v1, v3, LNS_MOBILE_OPERATION/operation_like_req;->action:I

    .line 325
    .line 326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/4 v3, 0x1

    .line 334
    invoke-static {v13, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/qzone/publish/outbox/Outbox;->d:Lv8/a;

    .line 338
    .line 339
    move-object/from16 v8, v18

    .line 340
    .line 341
    invoke-virtual {v1, v8}, Lv8/a;->e(Lcom/qzone/publish/outbox/a;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v6, v16

    .line 345
    .line 346
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    return v2

    .line 350
    :cond_7
    move-object/from16 v6, v16

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_8
    move-object/from16 v17, v7

    .line 354
    .line 355
    :goto_3
    move-object/from16 v7, v17

    .line 356
    .line 357
    const/4 v4, 0x3

    .line 358
    const/4 v5, 0x1

    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/outbox/a;->getmGroupName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_e

    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/outbox/a;->getmGroupName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string/jumbo v3, "setCover"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_e

    .line 379
    .line 380
    move-object v2, v1

    .line 381
    check-cast v2, Lt8/a;

    .line 382
    .line 383
    invoke-virtual {v2}, Lt8/a;->getTask()Lcom/qzone/common/business/task/QZoneTask;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v2, v2, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 388
    .line 389
    check-cast v2, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;

    .line 390
    .line 391
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 392
    .line 393
    check-cast v2, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;

    .line 394
    .line 395
    iget-object v3, v0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 396
    .line 397
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/outbox/a;->getGroupId()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 406
    .line 407
    if-eqz v1, :cond_e

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-lez v3, :cond_e

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_e

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lcom/qzone/publish/outbox/a;

    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/qzone/publish/outbox/a;->canRetry()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    const/4 v7, 0x3

    .line 436
    if-ne v6, v7, :cond_b

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_b
    move-object v6, v5

    .line 440
    check-cast v6, Lt8/a;

    .line 441
    .line 442
    invoke-virtual {v6}, Lt8/a;->getTask()Lcom/qzone/common/business/task/QZoneTask;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    iget-object v6, v6, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 447
    .line 448
    check-cast v6, Lcom/qzone/cover/business/protocol/QZoneSetCoverRequest;

    .line 449
    .line 450
    iget-object v6, v6, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 451
    .line 452
    check-cast v6, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;

    .line 453
    .line 454
    if-eqz v2, :cond_a

    .line 455
    .line 456
    if-eqz v6, :cond_a

    .line 457
    .line 458
    iget-object v8, v2, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->cover:Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v8, :cond_a

    .line 461
    .line 462
    iget-object v8, v6, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->cover:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v8, :cond_a

    .line 465
    .line 466
    iget-wide v8, v6, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->uin:J

    .line 467
    .line 468
    iget-wide v10, v2, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_req;->uin:J

    .line 469
    .line 470
    cmp-long v6, v8, v10

    .line 471
    .line 472
    if-nez v6, :cond_a

    .line 473
    .line 474
    invoke-virtual {v5}, Lcom/qzone/publish/outbox/a;->isWaiting()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_d

    .line 479
    .line 480
    invoke-virtual {v5}, Lcom/qzone/publish/outbox/a;->isPause()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_c

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_c
    const/4 v2, 0x1

    .line 488
    return v2

    .line 489
    :cond_d
    :goto_5
    const/4 v2, 0x1

    .line 490
    iget-object v3, v0, Lcom/qzone/publish/outbox/Outbox;->d:Lv8/a;

    .line 491
    .line 492
    invoke-virtual {v3, v5}, Lv8/a;->e(Lcom/qzone/publish/outbox/a;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    return v2

    .line 499
    :cond_e
    const/4 v1, 0x1

    .line 500
    return v1
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/publish/outbox/Outbox$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/publish/outbox/Outbox$1;-><init>(Lcom/qzone/publish/outbox/Outbox;J)V

    .line 6
    .line 7
    .line 8
    const-wide/16 p1, 0xbb8

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public declared-synchronized F()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->d:Lv8/a;

    .line 3
    .line 4
    invoke-virtual {v0}, Lv8/a;->f()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/publish/outbox/Outbox;->R(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public G(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/outbox/Outbox;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/publish/outbox/Outbox;->H(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/qzone/publish/outbox/Outbox;->h:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    const-string/jumbo v1, "resumeAll. but cache not init, wait 300ms."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Outbox"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Lcom/qzone/publish/outbox/Outbox$5;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/outbox/Outbox$5;-><init>(Lcom/qzone/publish/outbox/Outbox;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->l:Ljava/lang/Runnable;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 36
    .line 37
    const-wide/16 v1, 0x12c

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public J(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/outbox/Outbox;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/publish/outbox/Outbox;->K(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/qzone/publish/outbox/Outbox;->g:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    const-string/jumbo v1, "runAll. but cache not init, wait 300ms."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Outbox"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Lcom/qzone/publish/outbox/Outbox$6;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/outbox/Outbox$6;-><init>(Lcom/qzone/publish/outbox/Outbox;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->m:Ljava/lang/Runnable;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 36
    .line 37
    const-wide/16 v1, 0x12c

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public N()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/outbox/Outbox;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/publish/outbox/Outbox;->O()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/qzone/publish/outbox/Outbox;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    const-string/jumbo v1, "startAll. but cache not init, wait 300ms."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Outbox"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Lcom/qzone/publish/outbox/Outbox$4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/publish/outbox/Outbox$4;-><init>(Lcom/qzone/publish/outbox/Outbox;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->k:Ljava/lang/Runnable;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 36
    .line 37
    const-wide/16 v2, 0x12c

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public Q(Lcom/qzone/publish/outbox/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public declared-synchronized S()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/qzone/publish/outbox/Outbox;->J(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, v1}, Lcom/qzone/publish/outbox/Outbox;->M(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public a(Lcom/qzone/publish/outbox/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/qzone/publish/outbox/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lcom/qzone/publish/outbox/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized y(Lcom/qzone/publish/outbox/a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/qzone/publish/outbox/a;->setOnSessionCallback(Lu8/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->b:Lcom/qzone/publish/outbox/Outbox$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/publish/outbox/Outbox$a;->a(Lcom/qzone/publish/outbox/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox;->d:Lv8/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lv8/a;->d(Lcom/qzone/publish/outbox/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method
