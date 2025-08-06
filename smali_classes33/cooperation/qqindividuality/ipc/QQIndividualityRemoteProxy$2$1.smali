.class Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;


# direct methods
.method constructor <init>(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2$1;->C:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2$1;->C:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2$1;->C:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 16
    .line 17
    iget-object v0, v0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2$1;->C:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;

    .line 28
    .line 29
    iget-object v1, v1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->f(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method
