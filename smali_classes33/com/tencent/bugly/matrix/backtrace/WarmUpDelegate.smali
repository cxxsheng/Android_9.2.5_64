.class Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;,
        Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;,
        Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$LocalWarmUpInvoker;,
        Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;
    }
.end annotation


# static fields
.field private static final ACTION_WARMED_UP:Ljava/lang/String; = "action.backtrace.warmed-up"

.field private static final PERMISSION_WARMED_UP:Ljava/lang/String; = ".backtrace.warmed_up"

.field private static final TAG:Ljava/lang/String; = "Matrix.WarmUpDelegate"

.field private static final TASK_TAG_CLEAN_UP:Ljava/lang/String; = "clean-up"

.field private static final TASK_TAG_COMPUTE_DISK_USAGE:Ljava/lang/String; = "compute-disk-usage"

.field private static final TASK_TAG_CONSUMING_UP:Ljava/lang/String; = "consuming-up"

.field private static final TASK_TAG_WARM_UP:Ljava/lang/String; = "warm-up"

.field static volatile sReporter:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;


# instance fields
.field private mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

.field private mIsolateRemote:Z

.field private final mPrepared:[Z

.field mSavingPath:Ljava/lang/String;

.field private mThreadTaskExecutor:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

.field private mWarmUpScheduler:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

.field private mWarmedUpReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;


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
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mIsolateRemote:Z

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
    iput-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mPrepared:[Z

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmUpScheduler:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->acquireWarmUpInvoker()Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->warmUpBlocked(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->warmUpFailed(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->releaseWarmUpInvoker(Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->broadcastWarmedUp(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->updateBacktraceMode(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private acquireWarmUpInvoker()Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mIsolateRemote:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mSavingPath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;-><init>(Ljava/lang/String;)V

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
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 19
    .line 20
    iget-boolean v3, v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mEnableIsolateProcessLog:Z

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
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mPathOfXLogSo:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->connect(Landroid/content/Context;Landroid/os/Bundle;)Z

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
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$LocalWarmUpInvoker;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$LocalWarmUpInvoker;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private broadcastWarmedUp(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Matrix.WarmUpDelegate"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->warmUpMarkedFile(Landroid/content/Context;)Ljava/io/File;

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
    invoke-static {v2, v3}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->writeContentToFile(Ljava/io/File;Ljava/lang/String;)Z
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
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x1

    .line 32
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->setWarmedUp(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->updateBacktraceMode(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "Broadcast warmed up message to other processes."

    .line 43
    .line 44
    .line 45
    new-array v3, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    const-string/jumbo v2, "action.backtrace.warmed-up"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "pid"

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ".backtrace.warmed_up"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->sReporter:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;->WarmedUp:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;

    .line 98
    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p1, v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;->onReport(Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method static internalWarmUpSoPath(Ljava/lang/String;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->warmUp(Ljava/lang/String;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private releaseWarmUpInvoker(Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mIsolateRemote:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->disconnect(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static updateBacktraceMode(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->FpUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->DwarfUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Quicken:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 10
    .line 11
    iget p0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->value:I

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->setBacktraceMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private warmUpBlocked(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility$UnfinishedManagement;->check(Landroid/content/Context;Ljava/lang/String;I)Z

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
    invoke-static {p1, p2, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method

.method private warmUpFailed(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->sReporter:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;->WarmUpFailed:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    aput-object p2, v2, p1

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;->onReport(Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method cleaningUp(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mThreadTaskExecutor:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "clean-up"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->arrangeTask(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method computeDiskUsage(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mThreadTaskExecutor:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$4;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "compute-disk-usage"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->arrangeTask(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method consumingRequestedQut(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mThreadTaskExecutor:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$3;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "consuming-up"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->arrangeTask(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method isBacktraceThreadBlocked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mThreadTaskExecutor:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->isThreadBlocked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method prepare(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mPrepared:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mPrepared:[Z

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
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpInIsolateProcess:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mIsolateRemote:Z

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 24
    .line 25
    const-string/jumbo v1, "WeChatBacktraceTask"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mThreadTaskExecutor:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 34
    .line 35
    iget-object v5, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v6, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 38
    .line 39
    iget-wide v7, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDelay:J

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/content/Context;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;J)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmUpScheduler:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mIsWarmUpProcess:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->hasWarmedUp(Landroid/content/Context;)Z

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
    invoke-static {v0, v1, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmUpScheduler:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->WarmUp:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->scheduleTask(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->needCleanUp(Landroid/content/Context;)Z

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
    invoke-static {v0, v1, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmUpScheduler:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->CleanUp:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->scheduleTask(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->shouldComputeDiskUsage(Landroid/content/Context;)Z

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
    invoke-static {p1, v0, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmUpScheduler:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->DiskUsage:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->scheduleTask(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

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

.method declared-synchronized registerWarmedUpReceiver(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->hasWarmedUp(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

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
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmedUpReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;-><init>(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmedUpReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p2, v0, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    new-instance v5, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "action.backtrace.warmed-up"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOver34()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const-class p2, Landroid/content/Context;

    .line 54
    .line 55
    const-string/jumbo v2, "RECEIVER_NOT_EXPORTED"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-object v3, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmedUpReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, ".backtrace.warmed_up"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v3 .. v8}, Lcom/epicgames/ue4/h;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p2, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmedUpReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ".backtrace.warmed_up"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, v2, v5, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    :try_start_3
    const-string/jumbo p2, "Matrix.WarmUpDelegate"

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "failed to register warmed up receiver."

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-array v0, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p2, p1, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    :goto_0
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :cond_2
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception p1

    .line 167
    monitor-exit p0

    .line 168
    throw p1
.end method

.method requestConsuming()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->hasWarmedUp(Landroid/content/Context;)Z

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
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mWarmUpScheduler:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->RequestConsuming:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->scheduleTask(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method setSavingPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mSavingPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->setSavingPath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method warmingUp(Landroid/os/CancellationSignal;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mThreadTaskExecutor:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$1;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "warm-up"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$ThreadTaskExecutor;->arrangeTask(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
