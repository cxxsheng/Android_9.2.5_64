.class public final Lcom/tencent/bugly/matrix/memguard/MemGuard;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;,
        Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;,
        Lcom/tencent/bugly/matrix/memguard/MemGuard$NativeLibLoader;
    }
.end annotation


# static fields
.field private static final DEFAULT_DUMP_FILE_EXT:Ljava/lang/String; = ".txt"

.field private static final HOOK_COMMON_NATIVE_LIB_NAME:Ljava/lang/String; = "matrix-hookcommon"

.field private static final ISSUE_CALLBACK_THREAD_NAME:Ljava/lang/String; = "MemGuard.IssueCB"

.field private static final ISSUE_CALLBACK_TIMEOUT_MS:J = 0x1388L

.field private static final NATIVE_LIB_NAME:Ljava/lang/String; = "matrix-memguard"

.field private static final TAG:Ljava/lang/String; = "MemGuard"

.field private static final sInstalled:[Z

.field private static sIssueCallback:Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-boolean v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/matrix/memguard/MemGuard;->sInstalled:[Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/bugly/matrix/memguard/MemGuard$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/bugly/matrix/memguard/MemGuard;->sIssueCallback:Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/memguard/MemGuard;->sIssueCallback:Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard;->getDefaultIssueDumpDir(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/bugly/matrix/memguard/MemGuard;->generateIssueDumpFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c2jNotifyOnIssueDumped(Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v0, "MemGuard"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/bugly/matrix/memguard/MemGuard$3;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$3;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "MemGuard.IssueCB"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x1388

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 31
    .line 32
    const-string/jumbo v1, "Issue callback was interrupted."

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v6, v2

    .line 47
    cmp-long p0, v6, v4

    .line 48
    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 52
    .line 53
    const-string/jumbo v1, "Timeout when call issue callback."

    .line 54
    .line 55
    .line 56
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private static generateIssueDumpFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "asan_info_"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ".txt"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static getDefaultIssueDumpDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "bugly_asan"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static getLastIssueDumpFilesInDefaultDir(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard;->getDefaultIssueDumpDir(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/tencent/bugly/matrix/memguard/MemGuard$2;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard$2;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static install(Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;)Z
    .locals 8
    .param p0    # Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/bugly/matrix/memguard/MemGuard;->sInstalled:[Z

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    aget-boolean v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 14
    .line 15
    const-string/jumbo p1, "MemGuard"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Already installed."

    .line 19
    .line 20
    .line 21
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    return v3

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :try_start_1
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->initQuickBacktrace()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sput-object p1, Lcom/tencent/bugly/matrix/memguard/MemGuard;->sIssueCallback:Lcom/tencent/bugly/matrix/memguard/MemGuard$IssueCallback;

    .line 37
    .line 38
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/matrix/memguard/MemGuard;->nativeInstall(Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;)Z

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_2
    sget-object v4, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 45
    .line 46
    new-array v5, v2, [Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v6, "MemGuard"

    .line 49
    .line 50
    .line 51
    aput-object v6, v5, v1

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "Install MemGuard failed."

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v5, v3

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move p1, v1

    .line 77
    :goto_0
    if-eqz p1, :cond_2

    .line 78
    .line 79
    sget-object v4, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 80
    .line 81
    new-array v2, v2, [Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v5, "MemGuard"

    .line 84
    .line 85
    .line 86
    aput-object v5, v2, v1

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "Install MemGuard successfully with "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    aput-object p0, v2, v3

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    sget-object v4, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 113
    .line 114
    new-array v2, v2, [Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v5, "MemGuard"

    .line 117
    .line 118
    .line 119
    aput-object v5, v2, v1

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "Install MemGuard failed with "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    aput-object p0, v2, v3

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object p0, Lcom/tencent/bugly/matrix/memguard/MemGuard;->sInstalled:[Z

    .line 145
    .line 146
    aput-boolean p1, p0, v1

    .line 147
    .line 148
    monitor-exit v0

    .line 149
    return p1

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    throw p0
.end method

.method public static isInstalled()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/memguard/MemGuard;->sInstalled:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget-boolean v1, v0, v1

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method private static native nativeGetIssueDumpFilePath()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method private static native nativeInstall(Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;)Z
    .param p0    # Lcom/tencent/bugly/matrix/memguard/MemGuard$Options;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public static native stopDumpIssue()V
.end method
