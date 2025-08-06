.class Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;->this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;->this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)Ljava/util/Timer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;->this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)Ljava/util/Timer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;->this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->c(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)Ljava/util/TimerTask;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->i()[J

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;->this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->b(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aget-wide v3, v2, v3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->i()[J

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;->this$0:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->b(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v5, v5, -0x1

    .line 44
    .line 45
    aget-wide v5, v2, v5

    .line 46
    .line 47
    sub-long/2addr v3, v5

    .line 48
    invoke-virtual {v0, v1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
