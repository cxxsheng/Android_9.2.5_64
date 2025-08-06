.class public Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field protected b:Z

.field protected c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcooperation/qqfav/ipc/c;

.field protected e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QfavRemoteProxyForQQ"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->b:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->d:Lcooperation/qqfav/ipc/c;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->f:Ljava/util/HashSet;

    .line 30
    .line 31
    new-instance v0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$2;-><init>(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->g:Landroid/content/ServiceConnection;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->c:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    const-string/jumbo p1, "com.tencent.qqfav"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->b(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->f(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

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

.method private e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->d:Lcooperation/qqfav/ipc/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->c:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->g:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    const-string/jumbo v2, "com.qqfav.ipc.QfavRemoteProxyService"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcooperation/qqfav/QfavPluginProxyService;->a(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->b:Z

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private f(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->d:Lcooperation/qqfav/ipc/c;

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
    new-instance v0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$1;-><init>(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;)V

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
    iget-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->d:Lcooperation/qqfav/ipc/c;

    .line 36
    .line 37
    iget v1, p1, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;->a:I

    .line 38
    .line 39
    iget-object p1, p1, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;->b:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Lcooperation/qqfav/ipc/c;->c(ILandroid/os/Bundle;)V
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


# virtual methods
.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->f:Ljava/util/HashSet;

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
    iget-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->f:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->e()Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public d(Ljava/lang/String;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->f:Ljava/util/HashSet;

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
    new-instance p1, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2, p3}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;-><init>(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->d:Lcooperation/qqfav/ipc/c;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->f(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->c(Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ$a;)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;->e()Z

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
