.class public final Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1$1;
.super Lcom/tencent/raft/standard/task/IRTask$Task;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;->run()V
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
        "com/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1$1",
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
.field final synthetic this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/raft/standard/task/IRTask$Priority;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1$1;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/raft/standard/task/IRTask$Task;-><init>(Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1$1;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/rdelivery/businessreport/BusinessReportManager$reportRunnable$1;->this$0:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;->j(Lcom/tencent/rdelivery/businessreport/BusinessReportManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
