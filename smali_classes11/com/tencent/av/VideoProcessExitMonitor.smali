.class public Lcom/tencent/av/VideoProcessExitMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final l:Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Lcom/tencent/av/app/VideoAppInterface;

.field private c:Landroid/os/Handler;

.field private d:I

.field private e:Ljava/lang/Runnable;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/VideoProcessExitMonitor;->l:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->c:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/av/ui/funchat/record/e;->m:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, p1

    .line 32
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->a:Z

    .line 33
    .line 34
    new-array v2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v2, p1

    .line 41
    .line 42
    const-string/jumbo p1, "VideoProcessExitMonitor mExitProcessEnable=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "VideoProcessExitMonitor"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/VideoProcessExitMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/VideoProcessExitMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/VideoProcessExitMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/VideoProcessExitMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/VideoProcessExitMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/VideoProcessExitMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/av/VideoProcessExitMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/VideoProcessExitMonitor;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string/jumbo p1, "checkExitProcess status=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/av/VideoProcessExitMonitor;->j()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private j()V
    .locals 7

    .line 1
    const-string/jumbo v0, "exitProcess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoProcessExitMonitor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->flushLog(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->otherProcessExit(Z)V

    .line 25
    .line 26
    .line 27
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    sub-long/2addr v5, v3

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    const-string/jumbo v3, "exitProcess time cost:%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->F0()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x12c

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :catchall_0
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private p()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/av/VideoProcessExitMonitor;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "VideoProcessExitMonitor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "receiveMsfSetConnStatusTimeout mCurStatus=%s"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v5, v4, v6

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iput v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 35
    .line 36
    :cond_0
    iget v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/av/VideoProcessExitMonitor;->i(I)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method

.method private q(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "sendSetMsfConnStatusReq status=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lmqq/app/NewIntent;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lcom/tencent/av/t;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "reqType"

    .line 38
    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "status"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private x(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "startMsfRespTimeoutCheck timeout=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->e:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->c:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->e:Ljava/lang/Runnable;

    .line 35
    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/av/VideoProcessExitMonitor$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/av/VideoProcessExitMonitor$2;-><init>(Lcom/tencent/av/VideoProcessExitMonitor;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->e:Ljava/lang/Runnable;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->c:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public h()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/VideoProcessExitMonitor$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/VideoProcessExitMonitor$1;-><init>(Lcom/tencent/av/VideoProcessExitMonitor;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->g:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->h:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->i:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->j:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->k:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    return v3
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/av/VideoProcessExitMonitor;->l:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string/jumbo v1, "VideoProcessExitMonitor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "processActive mCurStatus=%s"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v5, v4, v6

    .line 26
    .line 27
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/av/VideoProcessExitMonitor;->q(I)V

    .line 40
    .line 41
    .line 42
    iput v6, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 43
    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method public n(Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->a:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/av/VideoProcessExitMonitor;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    const-string/jumbo v0, "VideoProcessExitMonitor"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "processDeactive mCurStatus=%s"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/tencent/av/VideoProcessExitMonitor;->q(I)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0x7d0

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/VideoProcessExitMonitor;->x(J)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 49
    .line 50
    :cond_1
    iget v0, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/av/VideoProcessExitMonitor;->i(I)V

    .line 53
    .line 54
    .line 55
    monitor-exit p1

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0
.end method

.method public o(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/av/VideoProcessExitMonitor;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "VideoProcessExitMonitor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "receiveMsfSetConnStatusAck mCurStatus=%s status=%s"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v5, v4, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v5, v4, v6

    .line 28
    .line 29
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->e:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/av/VideoProcessExitMonitor;->c:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->e:Ljava/lang/Runnable;

    .line 47
    .line 48
    :cond_0
    if-ne p1, v6, :cond_1

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 51
    .line 52
    if-ne p1, v6, :cond_1

    .line 53
    .line 54
    iput v3, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 55
    .line 56
    :cond_1
    iget p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->d:I

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/av/VideoProcessExitMonitor;->i(I)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public r(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "setAcceptMultiIncomingCall acceptMultiIncomingCall=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->f:Z

    .line 25
    .line 26
    return-void
.end method

.method public s(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "setAllTerminalOffline allTerminalOffline=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->k:Z

    .line 25
    .line 26
    return-void
.end method

.method public t(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "setSwitch2DoubleMeeting switch2DoubleMeeting=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->i:Z

    .line 25
    .line 26
    return-void
.end method

.method public u(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "setSwitch2MultiActive switch2MultiActive=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->g:Z

    .line 25
    .line 26
    return-void
.end method

.method public v(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "setSwitch2MultiPassive switch2MultiPassive=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->h:Z

    .line 25
    .line 26
    return-void
.end method

.method public w(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "setSwitch2OtherTerminal switch2OtherTerminal=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "VideoProcessExitMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/av/VideoProcessExitMonitor;->j:Z

    .line 25
    .line 26
    return-void
.end method
