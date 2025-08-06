.class Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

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
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$000(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/view/Choreographer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$000(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/view/Choreographer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$100(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/view/Choreographer$FrameCallback;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 26
    .line 27
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$002(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;Landroid/view/Choreographer;)Landroid/view/Choreographer;

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$000(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/view/Choreographer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$100(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/view/Choreographer$FrameCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "FPSCalculator"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "Choreographer.getInstance"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$300(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->access$200(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/lang/Runnable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
