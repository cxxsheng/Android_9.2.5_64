.class final Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/businessreport/BusinessReportManager;-><init>(Lcom/tencent/rdelivery/a;Lcom/tencent/rdelivery/RDeliverySetting;)V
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
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "RDelivery_BRManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "reportRunnable called"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->b(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/rdelivery/a;->d()Lcom/tencent/raft/standard/task/IRTask;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/tencent/raft/standard/task/IRTask$TaskType;->IO_TASK:Lcom/tencent/raft/standard/task/IRTask$TaskType;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1$1;

    .line 52
    .line 53
    const-string/jumbo v3, "triggerBatchReport"

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/tencent/raft/standard/task/IRTask$Priority;->NORMAL_PRIORITY:Lcom/tencent/raft/standard/task/IRTask$Priority;

    .line 57
    .line 58
    invoke-direct {v2, p0, v3, v4}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1$1;-><init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/raft/standard/task/IRTask;->startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
