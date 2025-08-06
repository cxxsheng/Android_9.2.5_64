.class Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->cleaningUp(Landroid/os/CancellationSignal;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

.field final synthetic val$cs:Landroid/os/CancellationSignal;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;->val$cs:Landroid/os/CancellationSignal;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->validateSavingPath(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    const-string/jumbo v3, "Matrix.WarmUpDelegate"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "Going to clean up saving path(%s).."

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v5, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->CleanUp:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v5, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;->val$cs:Landroid/os/CancellationSignal;

    .line 59
    .line 60
    new-instance v6, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2$1;

    .line 61
    .line 62
    invoke-direct {v6, p0, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2$1;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5, v6}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->iterateTargetDirectory(Ljava/io/File;Landroid/os/CancellationSignal;Ljava/io/FileFilter;)V
    :try_end_0
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v2

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    new-array v6, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v3, v2, v5, v6}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    move v2, v4

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move v2, v1

    .line 81
    :goto_1
    if-nez v2, :cond_1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$100(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->markCleanUpTimestamp(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$200(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;)Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v5, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;->CleanUp:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 103
    .line 104
    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, v1, v4

    .line 112
    .line 113
    const-string/jumbo v0, "Clean up saving path(%s) done."

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v0, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->sReporter:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;->CleanedUp:Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;

    .line 124
    .line 125
    new-array v2, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter;->onReport(Lcom/tencent/bugly/matrix/backtrace/WarmUpReporter$ReportEvent;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, v1, v4

    .line 138
    .line 139
    const-string/jumbo v0, "Clean up saving path(%s) cancelled."

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v0, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_2
    return-void
.end method
