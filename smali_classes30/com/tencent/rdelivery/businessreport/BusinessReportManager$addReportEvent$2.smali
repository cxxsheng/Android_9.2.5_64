.class public final Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;
.super Lcom/tencent/raft/standard/task/IRTask$Task;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2",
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
.field final synthetic d:Lcom/tencent/rdelivery/businessreport/EventMsg;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;->d:Lcom/tencent/rdelivery/businessreport/EventMsg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->h(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;Lcom/tencent/rdelivery/businessreport/EventMsg;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->d(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->f(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->d(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->f(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$addReportEvent$2;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->i(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
