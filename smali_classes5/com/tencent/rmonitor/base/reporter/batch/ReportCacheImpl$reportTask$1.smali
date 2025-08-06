.class final Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$reportTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;-><init>()V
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
.field final synthetic this$0:Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$reportTask$1;->this$0:Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_report_ReportCacheImpl"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "report cache data"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/batch/CollectRecordDataRunnable;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/reporter/batch/CollectRecordDataRunnable;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/reporter/batch/CollectRecordDataRunnable;->run()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$reportTask$1;->this$0:Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;

    .line 25
    .line 26
    const-wide/32 v1, 0x36ee80

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;->d(Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
