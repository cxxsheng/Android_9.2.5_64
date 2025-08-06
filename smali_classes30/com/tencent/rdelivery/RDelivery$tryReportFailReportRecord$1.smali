.class public final Lcom/tencent/rdelivery/RDelivery$tryReportFailReportRecord$1;
.super Lcom/tencent/raft/standard/task/IRTask$Task;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/rdelivery/RDelivery$tryReportFailReportRecord$1",
        "Lcom/tencent/raft/standard/task/IRTask$Task;",
        "",
        "run",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rdelivery/RDelivery;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery$tryReportFailReportRecord$1;->this$0:Lcom/tencent/rdelivery/RDelivery;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/RDelivery;->d(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/RDeliverySetting;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery$tryReportFailReportRecord$1;->this$0:Lcom/tencent/rdelivery/RDelivery;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/rdelivery/RDelivery;->a(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/rdelivery/a;->b()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting;->e0(Lcom/tencent/raft/standard/net/IRNetwork;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
