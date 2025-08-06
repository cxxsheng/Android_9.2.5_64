.class public Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver$a;
    }
.end annotation


# static fields
.field protected static final MSG_DELAY_TIME:I = 0xdac

.field protected static final MSG_resumeDownloadTime:I = 0x43

.field protected static final TAG:Ljava/lang/String; = "NetworkMonitorReceiver"

.field protected static mInstance:Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

.field protected static mNetworkChangedHandler:Landroid/os/Handler;


# instance fields
.field protected isRegisterReceiver:Z

.field mObs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->isRegisterReceiver:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mObs:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mInstance:Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mInstance:Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mInstance:Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public addNetworkChangedObserver(Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mObs:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mObs:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public notifyNetworkChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mObs:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;->onNetworkChanged()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mNetworkChangedHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver$a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver$a;-><init>(Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;)V

    .line 8
    .line 9
    .line 10
    sput-object p1, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mNetworkChangedHandler:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mNetworkChangedHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 p2, 0x43

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput p2, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mNetworkChangedHandler:Landroid/os/Handler;

    .line 26
    .line 27
    const-wide/16 v0, 0xdac

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public registerReceiver()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->isRegisterReceiver:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->isRegisterReceiver:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public removeNetworkChangedObserver(Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mObs:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unregisterReceiver()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->mInstance:Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->isRegisterReceiver:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->isRegisterReceiver:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method
