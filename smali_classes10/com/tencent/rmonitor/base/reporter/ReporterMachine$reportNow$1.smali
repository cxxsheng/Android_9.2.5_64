.class final Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportNow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->reportNow(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z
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


# direct methods
.method constructor <init>(Lcom/tencent/bugly/common/reporter/data/ReportData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportNow$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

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
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e()Lcom/tencent/rmonitor/base/reporter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$reportNow$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/rmonitor/base/reporter/a;->a(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
