.class Lcom/tencent/mobileqq/util/FPSCalculator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/util/FPSCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/util/FPSCalculator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/FPSCalculator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/FPSCalculator;->b(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/view/Choreographer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/util/FPSCalculator;->b(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/view/Choreographer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/util/FPSCalculator;->c(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/view/Choreographer$FrameCallback;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 26
    .line 27
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/FPSCalculator;->j(Lcom/tencent/mobileqq/util/FPSCalculator;Landroid/view/Choreographer;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/util/FPSCalculator;->b(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/view/Choreographer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/util/FPSCalculator;->c(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/view/Choreographer$FrameCallback;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const-string/jumbo v2, "Choreographer.getInstance"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "FPSCalculator"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/util/FPSCalculator;->f(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/util/FPSCalculator$1;->this$0:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/util/FPSCalculator;->g(Lcom/tencent/mobileqq/util/FPSCalculator;)Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
