.class final Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/base/reporter/ReporterMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportThread$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportThread$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportThread$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportThread$1;->d:Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportThread$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->f()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->j()Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->i()Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;->h()Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->c(Lcom/tencent/rmonitor/base/reporter/ReporterMachine;Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 38
    .line 39
    const-string/jumbo v2, "RMonitor_report"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
.end method
