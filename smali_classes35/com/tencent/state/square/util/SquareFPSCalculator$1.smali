.class Lcom/tencent/state/square/util/SquareFPSCalculator$1;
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
    iput-object p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$000(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/view/Choreographer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$000(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/view/Choreographer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$100(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/view/Choreographer$FrameCallback;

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
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 26
    .line 27
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$002(Lcom/tencent/state/square/util/SquareFPSCalculator;Landroid/view/Choreographer;)Landroid/view/Choreographer;

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$000(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/view/Choreographer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$100(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/view/Choreographer$FrameCallback;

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
    :catch_0
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$300(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;->this$0:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;->access$200(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
