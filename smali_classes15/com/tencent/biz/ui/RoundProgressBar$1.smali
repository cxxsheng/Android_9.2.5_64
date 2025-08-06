.class Lcom/tencent/biz/ui/RoundProgressBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/ui/RoundProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/ui/RoundProgressBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/RoundProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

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
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/ui/RoundProgressBar;->b(Lcom/tencent/biz/ui/RoundProgressBar;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/ui/RoundProgressBar;->a(Lcom/tencent/biz/ui/RoundProgressBar;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide/16 v2, 0x1e

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/ui/RoundProgressBar;->b(Lcom/tencent/biz/ui/RoundProgressBar;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/biz/ui/RoundProgressBar;->c(Lcom/tencent/biz/ui/RoundProgressBar;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/ui/RoundProgressBar;->b(Lcom/tencent/biz/ui/RoundProgressBar;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/biz/ui/RoundProgressBar;->a(Lcom/tencent/biz/ui/RoundProgressBar;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/ui/RoundProgressBar;->b(Lcom/tencent/biz/ui/RoundProgressBar;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/biz/ui/RoundProgressBar;->c(Lcom/tencent/biz/ui/RoundProgressBar;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar$1;->this$0:Lcom/tencent/biz/ui/RoundProgressBar;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method
