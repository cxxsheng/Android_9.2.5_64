.class public Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    api = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;,
        Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;,
        Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;,
        Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;
    }
.end annotation


# static fields
.field private static final CPU_STATISTICS_FILENAME:Ljava/lang/String; = "time_in_state"

.field private static final DEBUG:Z = false

.field private static final DEFAULT_INITIAL_TIME_IN_STATE_PATH:Ljava/nio/file/Path;

.field private static final DEFAULT_PROCESS_NAME:Ljava/lang/String; = "unknown_process"

.field private static final DEFAULT_PROC_PATH:Ljava/nio/file/Path;

.field private static final DEFAULT_THREAD_NAME:Ljava/lang/String; = "unknown_thread"

.field private static final ID_ERROR:I = -0x1

.field private static final PROCESS_DIRECTORY_FILTER:Ljava/lang/String; = "[0-9]*"

.field private static final PROCESS_NAME_FILENAME:Ljava/lang/String; = "cmdline"

.field private static final TAG:Ljava/lang/String; = "KernelCpuThreadReader"

.field private static final THREAD_NAME_FILENAME:Ljava/lang/String; = "comm"


# instance fields
.field private mFrequenciesKhz:[I

.field private mFrequencyBucketCreator:Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;

.field private final mInjector:Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;

.field private final mProcPath:Ljava/nio/file/Path;

.field private final mProcTimeInStateReader:Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

.field private mUidPredicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "/proc"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/bugly/common/utils/cpu/c;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->DEFAULT_PROC_PATH:Ljava/nio/file/Path;

    .line 12
    .line 13
    const-string/jumbo v1, "self/time_in_state"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/bugly/common/utils/cpu/a;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->DEFAULT_INITIAL_TIME_IN_STATE_PATH:Ljava/nio/file/Path;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(ILjava/util/function/Predicate;Ljava/nio/file/Path;Ljava/nio/file/Path;Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mUidPredicate:Ljava/util/function/Predicate;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mProcPath:Ljava/nio/file/Path;

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 9
    .line 10
    invoke-direct {p2, p4}, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;-><init>(Ljava/nio/file/Path;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mProcTimeInStateReader:Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mInjector:Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->setNumBuckets(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static create(ILjava/util/function/Predicate;)Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v6, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;

    .line 2
    .line 3
    sget-object v3, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->DEFAULT_PROC_PATH:Ljava/nio/file/Path;

    .line 4
    .line 5
    sget-object v4, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->DEFAULT_INITIAL_TIME_IN_STATE_PATH:Ljava/nio/file/Path;

    .line 6
    .line 7
    new-instance v5, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;

    .line 8
    .line 9
    invoke-direct {v5}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;-><init>(ILjava/util/function/Predicate;Ljava/nio/file/Path;Ljava/nio/file/Path;Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v6

    .line 19
    :catch_0
    move-exception p0

    .line 20
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 21
    .line 22
    const-string/jumbo v0, "KernelCpuThreadReader"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Failed to initialize KernelCpuThreadReader"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private getProcessCpuUsage(Ljava/nio/file/Path;II)Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;
    .locals 5

    const-string/jumbo v0, "task"

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/bugly/common/utils/cpu/a;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/tencent/bugly/common/utils/cpu/h;->a(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    invoke-static {v0}, Lcom/tencent/bugly/common/utils/cpu/e;->a(Ljava/nio/file/DirectoryStream;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/file/Path;

    .line 20
    invoke-direct {p0, v4}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->getThreadCpuUsage(Ljava/nio/file/Path;)Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 22
    :try_start_2
    invoke-static {v0}, Lcom/tencent/bugly/common/utils/cpu/g;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    .line 24
    :cond_3
    new-instance v0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;

    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->getProcessName(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;-><init>(ILjava/lang/String;ILjava/util/ArrayList;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 25
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    if-eqz v0, :cond_4

    .line 26
    :try_start_4
    invoke-static {v0}, Lcom/tencent/bugly/common/utils/cpu/g;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p3

    :try_start_5
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    return-object v2
.end method

.method private getProcessId(Ljava/nio/file/Path;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/b;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "Failed to parse "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " as process ID"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v2, "KernelCpuThreadReader"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    return p1
.end method

.method private getProcessName(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "cmdline"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/bugly/common/utils/cpu/a;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/b;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/ProcStatsUtil;->readSingleLineProcFile(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p1, "unknown_process"

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private getThreadCpuUsage(Ljava/nio/file/Path;)Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/tencent/bugly/common/utils/cpu/b;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->getThreadName(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "time_in_state"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v3}, Lcom/tencent/bugly/common/utils/cpu/a;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mProcTimeInStateReader:Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->getUsageTimesMillis(Ljava/nio/file/Path;)[J

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mFrequencyBucketCreator:Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->bucketValues([J)[I

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    array-length v0, p1

    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    array-length v4, p1

    .line 48
    if-ge v3, v4, :cond_2

    .line 49
    .line 50
    aget-wide v4, p1, v3

    .line 51
    .line 52
    long-to-int v4, v4

    .line 53
    aput v4, v0, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p1, v0

    .line 59
    :goto_1
    new-instance v0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ThreadCpuUsage;-><init>(ILjava/lang/String;[I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 67
    .line 68
    const-string/jumbo v2, "KernelCpuThreadReader"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "Failed to parse thread ID when iterating over /proc/*/task"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method private getThreadName(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "comm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/bugly/common/utils/cpu/a;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/b;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/ProcStatsUtil;->readNullSeparatedFile(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "unknown_thread"

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p1
.end method


# virtual methods
.method public getCpuFrequenciesKhz()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mFrequenciesKhz:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessCpuUsage()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "KernelCpuThreadReader"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mProcPath:Ljava/nio/file/Path;

    const-string/jumbo v4, "[0-9]*"

    .line 3
    invoke-static {v3, v4}, Lcom/tencent/bugly/common/utils/cpu/d;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/DirectoryStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-static {v3}, Lcom/tencent/bugly/common/utils/cpu/e;->a(Ljava/nio/file/DirectoryStream;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/file/Path;

    .line 5
    invoke-direct {p0, v5}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->getProcessId(Ljava/nio/file/Path;)I

    move-result v6

    .line 6
    iget-object v7, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mInjector:Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;

    invoke-virtual {v7, v6}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$Injector;->getUidForPid(I)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_0

    if-ne v6, v8, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v8, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mUidPredicate:Ljava/util/function/Predicate;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/tencent/bugly/common/utils/cpu/f;->a(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, v5, v6, v7}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->getProcessCpuUsage(Ljava/nio/file/Path;II)Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$ProcessCpuUsage;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    .line 10
    :try_start_2
    invoke-static {v3}, Lcom/tencent/bugly/common/utils/cpu/g;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 11
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 12
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    const-string/jumbo v3, "Didn\'t successfully get any process CPU information for UIDs specified"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    return-object v2

    :cond_5
    return-object v1

    :catchall_0
    move-exception v1

    .line 13
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    if-eqz v3, :cond_6

    .line 14
    :try_start_4
    invoke-static {v3}, Lcom/tencent/bugly/common/utils/cpu/g;->a(Ljava/nio/file/DirectoryStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v3

    :try_start_5
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    .line 15
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    const-string/jumbo v4, "Failed to iterate over process paths"

    invoke-virtual {v3, v0, v4, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method setNumBuckets(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mFrequenciesKhz:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mProcTimeInStateReader:Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->getFrequenciesKhz()[J

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;-><init>([JI)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mFrequencyBucketCreator:Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;->bucketFrequencies([J)[I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mFrequenciesKhz:[I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mFrequencyBucketCreator:Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader$FrequencyBucketCreator;

    .line 33
    .line 34
    array-length p1, v0

    .line 35
    new-array p1, p1, [I

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mFrequenciesKhz:[I

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_0
    array-length v1, v0

    .line 41
    if-ge p1, v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mFrequenciesKhz:[I

    .line 44
    .line 45
    aget-wide v2, v0, p1

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    aput v2, v1, p1

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method setUidPredicate(Ljava/util/function/Predicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/KernelCpuThreadReader;->mUidPredicate:Ljava/util/function/Predicate;

    .line 2
    .line 3
    return-void
.end method
