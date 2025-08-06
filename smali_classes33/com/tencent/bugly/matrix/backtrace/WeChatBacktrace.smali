.class public Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;,
        Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;,
        Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;,
        Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$ConfigurationException;,
        Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Singleton;,
        Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;
    }
.end annotation


# static fields
.field private static final BACKTRACE_LIBRARY_NAME:Ljava/lang/String; = "buglybacktrace"

.field public static final ISOLATE_PROCESS_SUFFIX:Ljava/lang/String; = ":backtrace__"

.field private static final SYSTEM_BOOT_OAT_PATH:Ljava/lang/String; = "/system/framework/arm/"

.field private static final SYSTEM_BOOT_OAT_PATH_64:Ljava/lang/String; = "/system/framework/arm64/"

.field private static final SYSTEM_LIBRARY_PATH:Ljava/lang/String; = "/system/lib/"

.field private static final SYSTEM_LIBRARY_PATH_64:Ljava/lang/String; = "/system/lib64/"

.field private static final SYSTEM_LIBRARY_PATH_Q:Ljava/lang/String; = "/apex/com.android.runtime/lib/"

.field private static final SYSTEM_LIBRARY_PATH_Q_64:Ljava/lang/String; = "/apex/com.android.runtime/lib64/"

.field private static final TAG:Ljava/lang/String; = "Matrix.Backtrace"

.field public static mQuickBackTraceInitialized:Z

.field private static quickUnwindTableLibrary:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sLibraryLoaded:Z


# instance fields
.field private volatile mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

.field private volatile mConfigured:Z

.field private final mHandler:Landroid/os/Handler;

.field private volatile mInitialized:Z

.field private mScheduleQutGenerationRequestsRunning:Z

.field private final mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->quickUnwindTableLibrary:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->sLibraryLoaded:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mScheduleQutGenerationRequestsRunning:Z

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->requestQutGenerate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mScheduleQutGenerationRequestsRunning:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->startScheduleQutGenerationRequests()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->configure(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configure(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)V
    .locals 8

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->runningInIsolateProcess(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "Matrix.Backtrace"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "Isolate process does not need any configuration."

    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v2, p1, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpInIsolateProcess:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mLibraryLoader:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$ConfigurationException;

    const-string/jumbo v0, "Custom library loader is not supported in isolate process warm-up mode."

    invoke-direct {p1, v0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$ConfigurationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mLibraryLoader:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;

    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->loadLibrary(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;)V

    .line 11
    iget-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mPathOfXLogSo:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/bugly/matrix/xlog/XLogNative;->setXLogger(Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mEnableLog:Z

    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->enableLogger(Z)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    sget-object v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Fp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    if-eq v0, v3, :cond_3

    sget-object v4, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Dwarf:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    if-ne v0, v4, :cond_4

    .line 15
    :cond_3
    iget v0, v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->value:I

    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->setBacktraceMode(I)V

    .line 16
    :cond_4
    iget-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    sget-object v4, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Quicken:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    const/4 v5, 0x1

    if-eq v0, v4, :cond_5

    sget-object v6, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->FpUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    if-eq v0, v6, :cond_5

    sget-object v6, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->DwarfUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    if-eq v0, v6, :cond_5

    iget-boolean v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mQuickenAlwaysOn:Z

    if-eqz v0, :cond_b

    .line 17
    :cond_5
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->validateSavingPath(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v1

    const-string/jumbo v7, "Set saving path: %s"

    .line 18
    invoke-static {v2, v7, v6}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 21
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    :cond_6
    iget-object v6, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    invoke-virtual {v6, v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->setSavingPath(Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->dealWithCoolDown(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->prepare(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)V

    .line 26
    iget-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->hasWarmedUp(Landroid/content/Context;)Z

    move-result v0

    .line 27
    iget-object v6, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    if-eq v6, v4, :cond_7

    iget-boolean v7, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mQuickenAlwaysOn:Z

    if-nez v7, :cond_a

    :cond_7
    if-nez v0, :cond_9

    .line 28
    sget-object v7, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->FpUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    if-ne v6, v7, :cond_8

    goto :goto_1

    .line 29
    :cond_8
    sget-object v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->DwarfUntilQuickenWarmedUp:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    if-ne v6, v3, :cond_9

    .line 30
    sget-object v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Dwarf:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    goto :goto_1

    :cond_9
    move-object v3, v4

    .line 31
    :goto_1
    iget v3, v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->value:I

    invoke-static {v3}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->setBacktraceMode(I)V

    :cond_a
    new-array v3, v5, [Ljava/lang/Object;

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const-string/jumbo v1, "Has warmed up: %s"

    invoke-static {v2, v1, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->setWarmedUp(Z)V

    .line 34
    invoke-direct {p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->startScheduleQutGenerationRequests()V

    .line 35
    iget-boolean v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mIsWarmUpProcess:Z

    if-nez v0, :cond_b

    .line 36
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    iget-object v1, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->registerWarmedUpReceiver(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 37
    :cond_b
    iput-boolean v5, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mConfigured:Z

    return-void
.end method

.method private dealWithCoolDown(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mIsWarmUpProcess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->warmUpMarkedFile(Landroid/content/Context;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDownIfApkUpdated:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x1000

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->readFileContent(Ljava/io/File;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iput-boolean v2, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDown:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v3, "\n"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v1, v1, v3

    .line 42
    .line 43
    iget-object v4, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "Apk updated, remove warmed-up file."

    .line 58
    .line 59
    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v4, "Matrix.Backtrace"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v1, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDown:Z

    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-boolean v1, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDown:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->unfinishedFile(Landroid/content/Context;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public static doStatistic(Ljava/lang/String;)[I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->statistic(Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static enableLogger(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->enableLogger(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getBaseODEXPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->is64BitRuntime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "arm"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "arm64"

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "/oat/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "/base.odex"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static getSystemFrameworkOATPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->is64BitRuntime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "/system/framework/arm/"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "/system/framework/arm64/"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public static getSystemLibraryPathAfterQ()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->is64BitRuntime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "/apex/com.android.runtime/lib/"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "/apex/com.android.runtime/lib64/"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public static getSystemLibraryPathBeforeQ()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->is64BitRuntime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "/system/lib/"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "/system/lib64/"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public static hasWarmedUp(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->hasWarmedUp(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static initQuickBacktrace()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mQuickBackTraceInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mQuickBackTraceInitialized:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->instance()Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->configure(Landroid/content/Context;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Quicken:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->setBacktraceMode(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;->PostStartup:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->warmUpSettings(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;J)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->quickUnwindTableLibrary:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->quickUnwindTableLibrary:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v3, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->directoryToWarmUp(Ljava/lang/String;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->warmUpInIsolateProcess(Z)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->commit()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public static instance()Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Singleton;->INSTANCE:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;

    .line 2
    .line 3
    return-object v0
.end method

.method public static is64BitRuntime()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "arm64-v8a"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "x86_64"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "mips64"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    return v0
.end method

.method public static loadLibrary()V
    .locals 1

    const-string/jumbo v0, "buglybacktrace"

    .line 6
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static loadLibrary(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->sLibraryLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->loadLibrary()V

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v2, "Matrix.Backtrace"

    const-string/jumbo v3, "Using custom library loader: %s."

    .line 3
    invoke-static {v2, v3, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "buglybacktrace"

    .line 4
    invoke-interface {p0, v1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;->load(Ljava/lang/String;)V

    .line 5
    :goto_0
    sput-boolean v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->sLibraryLoaded:Z

    return-void
.end method

.method private requestQutGenerate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mConfigured:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->requestConsuming()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private runningInIsolateProcess(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ":backtrace__"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public static setQutLibraryPath(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->quickUnwindTableLibrary:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setReporter(Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->sReporter:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;

    .line 2
    .line 3
    return-void
.end method

.method private startScheduleQutGenerationRequests()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mScheduleQutGenerationRequestsRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mScheduleQutGenerationRequestsRunning:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$1;-><init>(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;)V

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x1499700

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public declared-synchronized configure(Landroid/content/Context;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 3
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    invoke-direct {v0, p1, p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;-><init>(Landroid/content/Context;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;)V

    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mInitialized:Z

    .line 5
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mConfiguration:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getSavingPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->mSavingPath:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public isBacktraceThreadBlocked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->mWarmUpDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->isBacktraceThreadBlocked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
