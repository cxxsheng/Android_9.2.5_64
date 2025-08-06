.class Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$400(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$500(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/util/Vector;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$500(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/util/Vector;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v3, v4, v5}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$602(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;J)J

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$600(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 49
    .line 50
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;->onInfo(JD)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$300(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$700(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-wide/16 v2, 0x1f4

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v1
.end method
