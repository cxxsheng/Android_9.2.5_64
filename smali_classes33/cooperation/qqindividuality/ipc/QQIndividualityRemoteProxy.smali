.class public Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field protected c:Z

.field protected d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Lcooperation/qqindividuality/ipc/a;

.field protected f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QQIndividualityRemoteProxy"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "com.qqindividuality.ipc.QQIndividualityRemoteProxyService"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->d:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->g:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$2;-><init>(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->h:Landroid/content/ServiceConnection;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->d:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    const-string/jumbo p1, "qqindividuality_signature"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->a(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private b(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmqq/app/AppRuntime;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->h:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    const-string/jumbo v2, "com.qqindividuality.ipc.QQIndividualityRemoteProxyService"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->a(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c:Z

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmqq/app/AppRuntime;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->h:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->f(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c:Z

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->g:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public c(Ljava/lang/String;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2, p3}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;-><init>(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->f(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->b(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->d()Z

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public f(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$1;-><init>(Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e:Lcooperation/qqindividuality/ipc/a;

    .line 36
    .line 37
    iget v1, p1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;->a:I

    .line 38
    .line 39
    iget-object p1, p1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy$a;->b:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Lcooperation/qqindividuality/ipc/a;->c(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->g:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->g:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->e()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
