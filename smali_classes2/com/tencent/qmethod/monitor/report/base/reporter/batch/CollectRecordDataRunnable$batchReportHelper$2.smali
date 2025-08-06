.class final Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$batchReportHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;-><init>(Landroid/os/Handler;Lts3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$batchReportHelper$2;->this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;

    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$batchReportHelper$2;->this$0:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;

    invoke-static {v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->b(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;)Lts3/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;-><init>(Lts3/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$batchReportHelper$2;->invoke()Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;

    move-result-object v0

    return-object v0
.end method
