.class Lcom/tencent/open/agent/AgentActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AgentActivity;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/AgentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AgentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AgentActivity$5;->this$0:Lcom/tencent/open/agent/AgentActivity;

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
    iget-object v0, p0, Lcom/tencent/open/agent/AgentActivity$5;->this$0:Lcom/tencent/open/agent/AgentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/AgentActivity;->T2(Lcom/tencent/open/agent/AgentActivity;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x7d0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/AgentActivity$5;->this$0:Lcom/tencent/open/agent/AgentActivity;

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/tencent/open/agent/AgentActivity;->Y2(Lcom/tencent/open/agent/AgentActivity;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/open/agent/AgentActivity$5;->this$0:Lcom/tencent/open/agent/AgentActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/open/agent/AgentActivity;->U2(Lcom/tencent/open/agent/AgentActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "AgentActivity"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "kill opensdk process"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/AgentActivity$5;->this$0:Lcom/tencent/open/agent/AgentActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/open/agent/AgentActivity;->T2(Lcom/tencent/open/agent/AgentActivity;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
