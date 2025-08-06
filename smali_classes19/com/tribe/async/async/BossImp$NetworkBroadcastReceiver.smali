.class Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/async/BossImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/async/BossImp;


# direct methods
.method constructor <init>(Lcom/tribe/async/async/BossImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->this$0:Lcom/tribe/async/async/BossImp;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tribe/async/async/BossImp;Lcom/tribe/async/async/BossImp$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;-><init>(Lcom/tribe/async/async/BossImp;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->this$0:Lcom/tribe/async/async/BossImp;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tribe/async/async/BossImp;->access$300(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->this$0:Lcom/tribe/async/async/BossImp;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tribe/async/async/BossImp;->access$200(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/ExecutorConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Lcom/tribe/async/async/ExecutorConfig;->getCore()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->this$0:Lcom/tribe/async/async/BossImp;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tribe/async/async/BossImp;->access$300(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->this$0:Lcom/tribe/async/async/BossImp;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tribe/async/async/BossImp;->access$200(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/ExecutorConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Lcom/tribe/async/async/ExecutorConfig;->getMaximum()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->this$0:Lcom/tribe/async/async/BossImp;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tribe/async/async/BossImp;->access$300(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/MonitorThreadPoolExecutor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->this$0:Lcom/tribe/async/async/BossImp;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tribe/async/async/BossImp;->access$200(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/ExecutorConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Lcom/tribe/async/async/ExecutorConfig;->getAliveTime()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-long v0, p2

    .line 56
    iget-object p2, p0, Lcom/tribe/async/async/BossImp$NetworkBroadcastReceiver;->this$0:Lcom/tribe/async/async/BossImp;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tribe/async/async/BossImp;->access$200(Lcom/tribe/async/async/BossImp;)Lcom/tribe/async/async/ExecutorConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Lcom/tribe/async/async/ExecutorConfig;->getTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, v0, v1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.AIRPLANE_MODE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method unregister(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
