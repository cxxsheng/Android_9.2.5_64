.class Lcom/tencent/matrix/backtrace/WarmUpDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;,
        Lcom/tencent/matrix/backtrace/WarmUpDelegate$c;,
        Lcom/tencent/matrix/backtrace/WarmUpDelegate$a;,
        Lcom/tencent/matrix/backtrace/WarmUpDelegate$b;
    }
.end annotation


# instance fields
.field private a:Z

.field b:Ljava/lang/String;

.field private c:Lcom/tencent/matrix/backtrace/WarmUpDelegate$c;

.field private d:Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

.field private e:Lcom/tencent/matrix/backtrace/WarmUpScheduler;

.field private f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

.field private final g:[Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Z

    .line 9
    .line 10
    aput-boolean v0, v1, v0

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->g:[Z

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/tencent/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/matrix/backtrace/WarmUpScheduler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->e:Lcom/tencent/matrix/backtrace/WarmUpScheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/matrix/backtrace/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->i()Lcom/tencent/matrix/backtrace/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->u(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->v(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Lcom/tencent/matrix/backtrace/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->q(Lcom/tencent/matrix/backtrace/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->t(Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()Lcom/tencent/matrix/backtrace/b;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$b;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 19
    .line 20
    iget-boolean v3, v3, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->m:Z

    .line 21
    .line 22
    const-string/jumbo v4, "enable-logger"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->n:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v4, "path-of-xlog-so"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$b;->a(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v1

    .line 50
    :cond_1
    new-instance v0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$a;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$a;-><init>(Lcom/tencent/matrix/backtrace/WarmUpDelegate$1;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private j(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Matrix.WarmUpDelegate"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/c;->q(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/tencent/matrix/backtrace/c;->r(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    new-array v4, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v2, v3, v4}, Lbf1/b;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x1

    .line 32
    invoke-static {v2}, Lcom/tencent/matrix/backtrace/WeChatBacktraceNative;->setWarmedUp(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->d:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->t(Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "Broadcast warmed up message to other processes."

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    const-string/jumbo v1, "action.backtrace.warmed-up"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "pid"

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ".backtrace.warmed_up"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static n(Ljava/lang/String;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/matrix/backtrace/WeChatBacktraceNative;->warmUp(Ljava/lang/String;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private q(Lcom/tencent/matrix/backtrace/b;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/matrix/backtrace/WarmUpDelegate$b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$b;->b(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static t(Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->FpUntilQuickenWarmedUp:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->DwarfUntilQuickenWarmedUp:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->Quicken:Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;

    .line 10
    .line 11
    iget p0, p0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;->value:I

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/matrix/backtrace/WeChatBacktraceNative;->setBacktraceMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private u(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/matrix/backtrace/c$a;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const-string/jumbo p1, "Matrix.WarmUpDelegate"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "Elf file %s:%s has blocked and will not do warm-up."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, v2}, Lbf1/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method

.method private v(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method k(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/matrix/backtrace/WarmUpDelegate$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$2;-><init>(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "clean-up"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method l(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/matrix/backtrace/WarmUpDelegate$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$4;-><init>(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "compute-disk-usage"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method m(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/matrix/backtrace/WarmUpDelegate$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$3;-><init>(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "consuming-up"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method o(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->g:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->g:[Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-boolean v3, v1, v2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    aput-boolean v3, v1, v2

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iput-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->i:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->a:Z

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 24
    .line 25
    const-string/jumbo v1, "WeChatBacktraceTask"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/matrix/backtrace/WarmUpScheduler;

    .line 34
    .line 35
    iget-object v5, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v6, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->j:Lcom/tencent/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 38
    .line 39
    iget-wide v7, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->k:J

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/tencent/matrix/backtrace/WarmUpScheduler;-><init>(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Landroid/content/Context;Lcom/tencent/matrix/backtrace/WeChatBacktrace$WarmUpTiming;J)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->e:Lcom/tencent/matrix/backtrace/WarmUpScheduler;

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->h:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/c;->e(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "Matrix.WarmUpDelegate"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "Has not been warmed up"

    .line 64
    .line 65
    .line 66
    new-array v3, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0, v1, v3}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->e:Lcom/tencent/matrix/backtrace/WarmUpScheduler;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;->WarmUp:Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/matrix/backtrace/WarmUpScheduler;->d(Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/c;->i(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v0, "Matrix.WarmUpDelegate"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "Need clean up"

    .line 88
    .line 89
    .line 90
    new-array v3, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0, v1, v3}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->e:Lcom/tencent/matrix/backtrace/WarmUpScheduler;

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;->CleanUp:Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/matrix/backtrace/WarmUpScheduler;->d(Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/c;->m(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string/jumbo p1, "Matrix.WarmUpDelegate"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "Should schedule disk usage task."

    .line 112
    .line 113
    .line 114
    new-array v1, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p1, v0, v1}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->e:Lcom/tencent/matrix/backtrace/WarmUpScheduler;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;->DiskUsage:Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/matrix/backtrace/WarmUpScheduler;->d(Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1
.end method

.method declared-synchronized p(Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/backtrace/c;->e(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->c:Lcom/tencent/matrix/backtrace/WarmUpDelegate$c;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/matrix/backtrace/WarmUpDelegate$c;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$c;-><init>(Lcom/tencent/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->c:Lcom/tencent/matrix/backtrace/WarmUpDelegate$c;

    .line 22
    .line 23
    const-string/jumbo p2, "Matrix.WarmUpDelegate"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "Register warm-up receiver."

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p2, v0, v1}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "action.backtrace.warmed-up"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->c:Lcom/tencent/matrix/backtrace/WarmUpDelegate$c;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ".backtrace.warmed_up"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_1
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method

.method r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->f:Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/matrix/backtrace/WeChatBacktrace$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/backtrace/c;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->e:Lcom/tencent/matrix/backtrace/WarmUpScheduler;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;->RequestConsuming:Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/matrix/backtrace/WarmUpScheduler;->d(Lcom/tencent/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/backtrace/WeChatBacktraceNative;->setSavingPath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method w(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/matrix/backtrace/WarmUpDelegate;->d:Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/matrix/backtrace/WarmUpDelegate$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$1;-><init>(Lcom/tencent/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "warm-up"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
