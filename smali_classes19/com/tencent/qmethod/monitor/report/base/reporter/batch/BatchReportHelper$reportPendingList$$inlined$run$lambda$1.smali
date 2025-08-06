.class final Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$reportPendingList$$inlined$run$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->f(Lkotlin/jvm/functions/Function0;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$reportPendingList$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$reportPendingList$$inlined$run$lambda$1;->this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$reportPendingList$$inlined$run$lambda$1;->d:Lkotlin/jvm/functions/Function0;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$reportPendingList$$inlined$run$lambda$1;->this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper$reportPendingList$$inlined$run$lambda$1;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->a(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
