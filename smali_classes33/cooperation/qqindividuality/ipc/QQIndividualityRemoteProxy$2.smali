.class Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;


# direct methods
.method constructor <init>(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 2
    .line 3
    invoke-static {p2}, Lcooperation/qqindividuality/ipc/a$a;->a(Landroid/os/IBinder;)Lcooperation/qqindividuality/ipc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 8
    .line 9
    iget-object p1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 10
    .line 11
    iget-object p1, p1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2$1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2$1;-><init>(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "QfavRemoteProxyForQQ.remoteProxyCallThread"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c:Z

    .line 8
    .line 9
    return-void
.end method
