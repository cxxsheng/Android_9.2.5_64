.class Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$1;->this$0:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$1;->this$0:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->access$000(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$1;->this$0:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->access$100(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/statistics/AverageStatistics;->addSample(F)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics$1;->this$0:Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->access$200(Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;)Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/statistics/MaxStatistics;->addSample(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x2710

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
