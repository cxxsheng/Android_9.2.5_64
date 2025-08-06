.class public final Lcom/tencent/rmonitor/base/reporter/ReporterMachine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/reporter/IReporter;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001%B\t\u0008\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0002J\u001a\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J0\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0018\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J(\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u001a\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u000e\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008J\u0016\u0010 \u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0016J\u0006\u0010!\u001a\u00020\u000fJ\u0006\u0010\"\u001a\u00020\u0004J6\u0010$\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\"\u0010/\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u00106\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u0010=\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R(\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\n0>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0014\u0010G\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010F\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/reporter/ReporterMachine;",
        "Lcom/tencent/bugly/common/reporter/IReporter;",
        "Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "reportData",
        "",
        "s",
        "",
        "priority",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;",
        "h",
        "g",
        "Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;",
        "callback",
        "",
        "q",
        "d",
        "errorCode",
        "i",
        "isSuccess",
        "contentLength",
        "",
        "costInMs",
        "n",
        "Lcom/tencent/rmonitor/base/reporter/DiscardReason;",
        "discardReason",
        "m",
        "p",
        "reportNow",
        "k",
        "delay",
        "l",
        "r",
        "j",
        "hasRetry",
        "o",
        "a",
        "Z",
        "isStarted",
        "Landroid/os/Handler;",
        "b",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "setHandler",
        "(Landroid/os/Handler;)V",
        "handler",
        "c",
        "Lcom/tencent/bugly/common/reporter/IReporter;",
        "getUploadProxy",
        "()Lcom/tencent/bugly/common/reporter/IReporter;",
        "setUploadProxy",
        "(Lcom/tencent/bugly/common/reporter/IReporter;)V",
        "uploadProxy",
        "Lcom/tencent/rmonitor/base/reporter/a;",
        "Lcom/tencent/rmonitor/base/reporter/a;",
        "e",
        "()Lcom/tencent/rmonitor/base/reporter/a;",
        "setReportCache",
        "(Lcom/tencent/rmonitor/base/reporter/a;)V",
        "reportCache",
        "Ljava/util/concurrent/PriorityBlockingQueue;",
        "Ljava/util/concurrent/PriorityBlockingQueue;",
        "f",
        "()Ljava/util/concurrent/PriorityBlockingQueue;",
        "setReportQueue",
        "(Ljava/util/concurrent/PriorityBlockingQueue;)V",
        "reportQueue",
        "Ljava/lang/Thread;",
        "Ljava/lang/Thread;",
        "reportThread",
        "<init>",
        "()V",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/tencent/bugly/common/reporter/IReporter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/tencent/rmonitor/base/reporter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/Thread;

.field public static final g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->b:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->d:Lcom/tencent/rmonitor/base/reporter/a;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportThread$1;->d:Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportThread$1;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->f:Ljava/lang/Thread;

    .line 43
    .line 44
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rmonitor/base/reporter/ReporterMachine;ILjava/lang/Runnable;)Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->h(ILjava/lang/Runnable;)Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/rmonitor/base/reporter/ReporterMachine;ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->i(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/rmonitor/base/reporter/ReporterMachine;Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->q(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getUploadStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_ANY:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getUploadStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_WIFI:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->isWiFiConnectedRealtime()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getUploadStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_WIFI:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    return v2
.end method

.method private final g()Lcom/tencent/bugly/common/reporter/IReporter;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "RMonitor_report"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    const-string/jumbo v3, "appid is empty."

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 31
    .line 32
    const-string/jumbo v3, "app is null."

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->c:Lcom/tencent/bugly/common/reporter/IReporter;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, v3, v0}, Lcom/tencent/bugly/common/reporter/upload/UploadProxy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->c:Lcom/tencent/bugly/common/reporter/IReporter;

    .line 64
    .line 65
    :cond_2
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->c:Lcom/tencent/bugly/common/reporter/IReporter;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 70
    .line 71
    const-string/jumbo v1, "IReporter is null."

    .line 72
    .line 73
    .line 74
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->c:Lcom/tencent/bugly/common/reporter/IReporter;

    .line 82
    .line 83
    return-object v0
.end method

.method private final h(ILjava/lang/Runnable;)Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;-><init>(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->k(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final i(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x258

    .line 6
    .line 7
    const-string/jumbo v2, "RMonitor_report"

    .line 8
    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2bc

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 17
    .line 18
    const-string/jumbo v1, "oom or other error happen, do not retry"

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getRetryTimes()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->setAlreadyRetryTimes(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getRetryTimes()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getAlreadyRetryTimes()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr p1, v1

    .line 44
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v4, v3, [Ljava/lang/String;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v2, v4, v5

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "can retry "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, " times"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x1

    .line 77
    aput-object v6, v4, v7

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-gtz p1, :cond_2

    .line 83
    .line 84
    const-string/jumbo p1, "no chance to retry"

    .line 85
    .line 86
    .line 87
    filled-new-array {v2, p1}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v5

    .line 95
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getAlreadyRetryTimes()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr p1, v7

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->setAlreadyRetryTimes(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getRetryStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy$RetryStrategy;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v4, Lcom/tencent/rmonitor/base/reporter/b;->a:[I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    aget p1, v4, p1

    .line 114
    .line 115
    if-eq p1, v7, :cond_4

    .line 116
    .line 117
    if-eq p1, v3, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getAlreadyRetryTimes()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr p1, v7

    .line 125
    int-to-double v8, p1

    .line 126
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 127
    .line 128
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    const p1, 0xea60

    .line 133
    .line 134
    .line 135
    int-to-double v10, p1

    .line 136
    mul-double/2addr v8, v10

    .line 137
    double-to-long v8, v8

    .line 138
    new-array p1, v3, [Ljava/lang/String;

    .line 139
    .line 140
    aput-object v2, p1, v5

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "retry "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "ms later"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    aput-object v0, p1, v7

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->b:Landroid/os/Handler;

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$handleRetryStrategy$1;

    .line 174
    .line 175
    invoke-direct {v0, p2, p3}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$handleRetryStrategy$1;-><init>(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    const-string/jumbo p1, "retry immediately"

    .line 183
    .line 184
    .line 185
    filled-new-array {v2, p1}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 193
    .line 194
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getPriority()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;-><init>(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_0
    return v7
.end method

.method private final m(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/rmonitor/base/reporter/DiscardReason;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/rmonitor/common/util/c;->a:Lcom/tencent/rmonitor/common/util/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "base_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rmonitor/common/util/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v2, "sub_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v2}, Lcom/tencent/rmonitor/common/util/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/sla/StatisticsReporter;->d:Lcom/tencent/rmonitor/sla/StatisticsReporter$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/rmonitor/sla/StatisticsReporter$a;->a()Lcom/tencent/rmonitor/sla/StatisticsReporter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/rmonitor/sla/StatisticsReporter;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rmonitor/base/reporter/DiscardReason;)V

    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private final n(Lcom/tencent/bugly/common/reporter/data/ReportData;ZIIJ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/rmonitor/common/util/c;->a:Lcom/tencent/rmonitor/common/util/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "base_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rmonitor/common/util/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "sub_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rmonitor/common/util/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/sla/StatisticsReporter;->d:Lcom/tencent/rmonitor/sla/StatisticsReporter$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/rmonitor/sla/StatisticsReporter$a;->a()Lcom/tencent/rmonitor/sla/StatisticsReporter;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    long-to-int v8, p5

    .line 52
    move v6, p2

    .line 53
    move v7, p4

    .line 54
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/rmonitor/sla/StatisticsReporter;->j(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 55
    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    move v2, p3

    .line 62
    move v3, p4

    .line 63
    move-wide v4, p5

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->p(Lcom/tencent/bugly/common/reporter/data/ReportData;IIJ)V

    .line 65
    .line 66
    .line 67
    nop

    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private final p(Lcom/tencent/bugly/common/reporter/data/ReportData;IIJ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/sla/e;->b()Lcom/tencent/rmonitor/sla/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RMReportErrorCode"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/sla/e;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    new-array p4, p4, [Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p5, "RMonitor_report"

    .line 22
    .line 23
    .line 24
    aput-object p5, p4, v2

    .line 25
    .line 26
    new-instance p5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "reportErrorCode miss hit sampling, eventName: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getEventName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", errorCode: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, p4, v3

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v0, Lcom/tencent/rmonitor/sla/c;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v0, v4, v3, v4}, Lcom/tencent/rmonitor/sla/c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/sla/c;->R(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/sla/c;->T(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lcom/tencent/rmonitor/sla/c;->Q(I)V

    .line 76
    .line 77
    .line 78
    long-to-int p2, p4

    .line 79
    invoke-virtual {v0, p2}, Lcom/tencent/rmonitor/sla/c;->S(I)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lcom/tencent/rmonitor/common/util/c;->a:Lcom/tencent/rmonitor/common/util/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    const-string/jumbo p5, "base_type"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p4, p5}, Lcom/tencent/rmonitor/common/util/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {v0, p4}, Lcom/tencent/rmonitor/sla/c;->a0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    const-string/jumbo p5, "sub_type"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p4, p5}, Lcom/tencent/rmonitor/common/util/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {v0, p4}, Lcom/tencent/rmonitor/sla/c;->b0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {v0, p3}, Lcom/tencent/rmonitor/sla/c;->g0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p3, "client_identify"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1, p3}, Lcom/tencent/rmonitor/common/util/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/sla/c;->h0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/tencent/rmonitor/sla/AttaEventReporter;->c:Lcom/tencent/rmonitor/sla/AttaEventReporter$a;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/rmonitor/sla/AttaEventReporter$a;->a()Lcom/tencent/rmonitor/sla/AttaEventReporter;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/sla/AttaEventReporter;->c(Lcom/tencent/rmonitor/sla/c;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final q(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    .locals 11

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "RMonitor_report"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    new-array v5, v4, [Ljava/lang/String;

    .line 14
    .line 15
    aput-object v2, v5, v3

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "reportInternal: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aput-object v6, v5, v1

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getNeedCache()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-gtz v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->d:Lcom/tencent/rmonitor/base/reporter/a;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/rmonitor/base/reporter/a;->a(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 70
    .line 71
    new-array v4, v4, [Ljava/lang/String;

    .line 72
    .line 73
    aput-object v2, v4, v3

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "reportInternal, name: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getPluginName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ", dbID: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ", cid: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string/jumbo v5, "client_identify"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    aput-object v2, v4, v1

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getPluginName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g()Lcom/tencent/bugly/common/reporter/IReporter;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;

    .line 150
    .line 151
    move-object v5, v1

    .line 152
    move-object v9, p1

    .line 153
    move-object v10, p2

    .line 154
    invoke-direct/range {v5 .. v10}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;-><init>(JLjava/lang/String;Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, p1, v1}, Lcom/tencent/bugly/common/reporter/IReporter;->reportNow(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method private final s(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getPluginName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, " ."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "RMonitor_report"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 23
    .line 24
    new-array v1, v5, [Ljava/lang/String;

    .line 25
    .line 26
    aput-object v4, v1, v6

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "block report for not hit sampling, plugin: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v1, v7

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v7

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-gtz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 68
    .line 69
    new-array v1, v5, [Ljava/lang/String;

    .line 70
    .line 71
    aput-object v4, v1, v6

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "block report for exceed limit, plugin: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aput-object v0, v1, v7

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v7

    .line 100
    :cond_1
    return v6
.end method


# virtual methods
.method public final e()Lcom/tencent/rmonitor/base/reporter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->d:Lcom/tencent/rmonitor/base/reporter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const-string/jumbo v1, "RMonitor_report"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "post"

    .line 17
    .line 18
    .line 19
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p0, v1, p1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->h(ILjava/lang/Runnable;)Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final l(Ljava/lang/Runnable;J)V
    .locals 4
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "RMonitor_report"

    .line 18
    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "postDelay, delay:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->b:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$postDelayed$1;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$postDelayed$1;-><init>(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final o(Lcom/tencent/bugly/common/reporter/data/ReportData;ZZIIJ)V
    .locals 7
    .param p1    # Lcom/tencent/bugly/common/reporter/data/ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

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
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move v3, p4

    .line 22
    move v4, p5

    .line 23
    move-wide v5, p6

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->n(Lcom/tencent/bugly/common/reporter/data/ReportData;ZIIJ)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move v3, p4

    .line 34
    move v4, p5

    .line 35
    move-wide v5, p6

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->n(Lcom/tencent/bugly/common/reporter/data/ReportData;ZIIJ)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move v3, p4

    .line 46
    move v4, p5

    .line 47
    move-wide v5, p6

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->n(Lcom/tencent/bugly/common/reporter/data/ReportData;ZIIJ)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/DiscardReason;->RETRY_EXCEEDED:Lcom/tencent/rmonitor/base/reporter/DiscardReason;

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->m(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/rmonitor/base/reporter/DiscardReason;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move v3, p4

    .line 61
    move v4, p5

    .line 62
    move-wide v5, p6

    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->n(Lcom/tencent/bugly/common/reporter/data/ReportData;ZIIJ)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "RMonitor_report"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "start, isStarted: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-boolean v3, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->a:Z

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->d:Lcom/tencent/rmonitor/base/reporter/a;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/rmonitor/base/reporter/a;->b()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->f:Ljava/lang/Thread;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 55
    .line 56
    .line 57
    sput-boolean v3, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->a:Z

    .line 58
    .line 59
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p0

    .line 65
    throw v0
.end method

.method public reportNow(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z
    .locals 7
    .param p1    # Lcom/tencent/bugly/common/reporter/data/ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    new-array v4, v1, [Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, "RMonitor_report"

    .line 19
    .line 20
    .line 21
    aput-object v5, v4, v3

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "reportNow, dbId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, ", eventName: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getEventName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, " , "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "reportStrategy:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aput-object v5, v4, v2

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->s(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-interface {p2, p1, v3}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onSuccess(II)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return v2

    .line 98
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getShouldRecordLinkData()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getInstance()Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, v4}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->recordPluginLinkData(Lorg/json/JSONObject;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setShouldRecordLinkData(Z)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->d(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getPriority()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-direct {v1, v3, p1, p2}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;-><init>(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 144
    .line 145
    new-instance v3, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportNow$1;

    .line 146
    .line 147
    invoke-direct {v3, p1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportNow$1;-><init>(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v1, v3}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->h(ILjava/lang/Runnable;)Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-interface {p2}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onCached()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_0
    return v2
.end method
