.class Lcom/tencent/state/square/util/SquareFPSCalculator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/util/SquareFPSCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/util/SquareFPSCalculator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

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
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$400(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/lang/Object;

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
    iget-object v2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$500(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/util/Vector;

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
    iget-object v2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$500(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/util/Vector;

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
    check-cast v2, Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v3, v4, v5}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$602(Lcom/tencent/state/square/util/SquareFPSCalculator;J)J

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$600(Lcom/tencent/state/square/util/SquareFPSCalculator;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 49
    .line 50
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;->onInfo(JD)V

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
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$300(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$700(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$800(Lcom/tencent/state/square/util/SquareFPSCalculator;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-long v2, v2

    .line 76
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v1
.end method
