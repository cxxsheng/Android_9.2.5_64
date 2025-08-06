.class final Lcom/tencent/rmonitor/base/reporter/ReporterMachine$handleRetryStrategy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->i(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z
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


# instance fields
.field final synthetic d:Lcom/tencent/bugly/common/reporter/data/ReportData;

.field final synthetic e:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$handleRetryStrategy$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$handleRetryStrategy$1;->e:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->f()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$handleRetryStrategy$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->getPriority()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$handleRetryStrategy$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$handleRetryStrategy$1;->e:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$a;-><init>(ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
