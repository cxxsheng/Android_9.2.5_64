.class public final Lcom/tencent/qqperf/monitor/crash/catchedexception/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method private static a(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->a:Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    const-string/jumbo v0, "checkErrorNeedDumpAllThread whiteListChecker is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CaughtExceptionReport"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;->a(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "This is CaughtException"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Thread;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 4
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->e(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "CaughtExceptionReport"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "this report is not permitted. "

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "this report won\'t report due to sample. "

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    instance-of v0, p0, Lcom/tencent/qqperf/monitor/crash/catchedexception/CaughtException;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/catchedexception/CaughtException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "Caught: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/CaughtException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v0, p0

    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    const-string/jumbo v2, "rqd\u5c06\u4e0a\u62a5\u4fe1\u606f\u5230rdm\u7f51\u7ad9\uff0c\u4e0a\u62a5\u4e0d\u4f1a\u5bfc\u81f4\u5ba2\u6237\u7aef\u95ea\u9000\uff0c\u4ec5\u7528\u4f5c\u6570\u636e\u7edf\u8ba1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "CaughtExceptionReport-eup"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->a(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "ExtraMessage: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {p2, v0, p1, v1, p0}, Lcom/tencent/feedback/eup/CrashReport;->handleCatchException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void
.end method

.method private static e(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->a:Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    const-string/jumbo v0, "exceptionPermitted whiteListChecker is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CaughtExceptionReport"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;->c(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->a:Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "exceptionPermitted whiteListChecker is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "CaughtExceptionReport"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static g(Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->a:Lcom/tencent/qqperf/monitor/crash/catchedexception/a$a;

    .line 2
    .line 3
    return-void
.end method
