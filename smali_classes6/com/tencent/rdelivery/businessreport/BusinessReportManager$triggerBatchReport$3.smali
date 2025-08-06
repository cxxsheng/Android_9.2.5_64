.class public final Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3;
.super Lcom/tencent/raft/standard/task/IRTask$Task;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3",
        "Lcom/tencent/raft/standard/task/IRTask$Task;",
        "run",
        "",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/rdelivery/businessreport/a;

.field final synthetic this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Lcom/tencent/rdelivery/businessreport/a;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rdelivery/businessreport/a;",
            "Ljava/lang/String;",
            "Lcom/tencent/raft/standard/task/IRTask$Priority;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3;->d:Lcom/tencent/rdelivery/businessreport/a;

    .line 4
    .line 5
    invoke-direct {p0, p3, p4}, Lcom/tencent/raft/standard/task/IRTask$Task;-><init>(Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/businessreport/a;->k:Lcom/tencent/rdelivery/businessreport/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3;->d:Lcom/tencent/rdelivery/businessreport/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->b(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/rdelivery/a;->b()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$triggerBatchReport$3;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->g(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/businessreport/a$a;->b(Lcom/tencent/rdelivery/businessreport/a;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
