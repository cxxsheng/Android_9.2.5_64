.class public Lcom/tencent/qqperf/crashdefend/CrashDefendManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;,
        Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;,
        Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;,
        Lcom/tencent/qqperf/crashdefend/CrashDefendManager$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Lcom/tencent/qqperf/crashdefend/k;

.field private d:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;

.field private volatile e:Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

.field private f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;-><init>(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->c:Lcom/tencent/qqperf/crashdefend/k;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->d:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->a()Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->e:Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->f:Lmqq/util/WeakReference;

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->g:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->i:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->p(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)Lcom/tencent/qqperf/crashdefend/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->c:Lcom/tencent/qqperf/crashdefend/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$a;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic p(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->r(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "CrashDefend"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "checkStartCrashOnCheckPoint enabledCrashDefender is false"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lr04/a;->g()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "checkStartCrashOnCheckPoint crashInfoList is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "null"

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string/jumbo v0, "Empty"

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v0}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/safemode/c;->c()Lcom/tencent/qqperf/monitor/crash/safemode/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lr04/a;->k(Lcom/tencent/mobileqq/qqperftool/crash/d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lr04/a;->e()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "CrashDefend"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "disEnableStartStepCrashDefender success"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->c:Lcom/tencent/qqperf/crashdefend/k;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/qqperf/crashdefend/k;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->e:Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->g:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "safe_mode_crash_defender"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lr04/a;->d(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1, p1, p2}, Lr04/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->d:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;-><init>(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->d:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->d:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$b;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lr04/a;->b(Lcom/tencent/mobileqq/qqperftool/crash/d;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return p1
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->e:Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized i(Landroid/content/Context;Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    const-string/jumbo v0, "CrashDefend"

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "executeEndTask, from: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->g:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;->EndTask:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;

    .line 43
    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->g:Z

    .line 50
    .line 51
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h:Z

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->j()Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v0, v0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->i:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->i:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;->ReceiveConfig:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;

    .line 68
    .line 69
    if-eq p2, v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;->ConfigTimeout:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$EndFrom;

    .line 72
    .line 73
    if-ne p2, v0, :cond_4

    .line 74
    .line 75
    :cond_3
    move v1, v2

    .line 76
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h:Z

    .line 77
    .line 78
    :cond_5
    iget-boolean p2, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->g:Z

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    iget-boolean p2, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h:Z

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    const-string/jumbo p2, "CrashDefend"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "executeEndTaskIndeed"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/crash/safemode/e;->c(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->e()V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lb04/a;->a:Lb04/a;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lb04/a;->b(Landroid/content/Context;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_6
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p0

    .line 114
    throw p1
.end method

.method public j()Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->e:Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized l(Lcom/tencent/qqperf/crashdefend/k;Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 3
    .line 4
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->f:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->c:Lcom/tencent/qqperf/crashdefend/k;

    .line 18
    .line 19
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->j()Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->j()Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v0, v1}, Lr04/a;->h(ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lr04/a;->j(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/qqperf/monitor/crash/safemode/c;->d(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/safemode/c;->c()Lcom/tencent/qqperf/monitor/crash/safemode/c;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lr04/a;->b(Lcom/tencent/mobileqq/qqperftool/crash/d;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "CrashDefend"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "init"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p0

    .line 77
    throw p1
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lr04/c;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "initCrashDefenderLogger result is "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "CrashDefend"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->c:Lcom/tencent/qqperf/crashdefend/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqperf/crashdefend/k;->c()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "CrashDefend"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "initSafeModeRunnerFactory is jump mCrashDefenderAction is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public declared-synchronized o()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->a:Lcom/tencent/qqperf/crashdefend/CrashDefendManager$c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lr04/a;->c(Lcom/tencent/mobileqq/qqperftool/crashdefend/f$a;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "CrashDefend"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "initStartStepCrashDefender success"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lr04/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public declared-synchronized q(Landroid/content/Context;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqperf/crashdefend/c;->b(Landroid/content/Context;)Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->e:Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public r(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lr04/a;->i(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/qqperf/crashdefend/e;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqperf/crashdefend/e;-><init>(Lcom/tencent/qqperf/crashdefend/CrashDefendManager;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public t()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->f:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    return-object v0
.end method
