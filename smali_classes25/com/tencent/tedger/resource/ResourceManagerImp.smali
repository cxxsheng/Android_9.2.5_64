.class public Lcom/tencent/tedger/resource/ResourceManagerImp;
.super Lcom/tencent/tedgecontext/b;
.source "P"

# interfaces
.implements Lzg4/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tedger/resource/ResourceManagerImp$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tedger/resource/ResourceManagerImp$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedgecontext/b;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tedger/resource/ResourceManagerImp;->a:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method private F(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/tedger/resource/ResourceManagerImp$3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tedger/resource/ResourceManagerImp$3;-><init>(Lcom/tencent/tedger/resource/ResourceManagerImp;Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    const-string/jumbo v0, "async run thread fail with null handler."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ResourceManager"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private G(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tedger/resource/ResourceManagerImp$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tedger/resource/ResourceManagerImp$2;-><init>(Lcom/tencent/tedger/resource/ResourceManagerImp;Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private H(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tedger/outapi/utils/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/utils/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/tedger/outapi/utils/a;->a(Ljava/lang/String;ILandroid/os/Handler$Callback;Lcom/tencent/tedger/outapi/utils/a$a;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    iget-object v0, v0, Lcom/tencent/tedger/outapi/utils/a$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "ResourceManager"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1, p3, v0}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p1
.end method

.method private I(Ljava/lang/String;)Lcom/tencent/tedger/resource/ResourceManagerImp$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/tedger/resource/ResourceManagerImp;->J(Ljava/lang/String;Landroid/os/Handler$Callback;)Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private J(Ljava/lang/String;Landroid/os/Handler$Callback;)Lcom/tencent/tedger/resource/ResourceManagerImp$a;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/resource/ResourceManagerImp;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tedger/resource/ResourceManagerImp;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tedger/resource/ResourceManagerImp;->a:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/tedger/resource/ResourceManagerImp;->H(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v1, p0, p2}, Lcom/tencent/tedger/resource/ResourceManagerImp$a;-><init>(Lcom/tencent/tedger/resource/ResourceManagerImp;Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/tedger/resource/ResourceManagerImp;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method private K(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private L(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    monitor-enter p1

    .line 22
    :try_start_0
    iget-boolean v0, p1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 27
    .line 28
    const-string/jumbo v0, "ResourceManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "can\'t sync run thread in the thread self."

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-virtual {p2, v0, v2, v1}, Lcom/tencent/tedgecontext/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->b:Z

    .line 42
    .line 43
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_1
    new-instance v2, Ljava/util/concurrent/Semaphore;

    .line 46
    .line 47
    invoke-direct {v2, v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->a:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/tedger/resource/ResourceManagerImp$1;

    .line 53
    .line 54
    invoke-direct {v3, p0, p2, v2}, Lcom/tencent/tedger/resource/ResourceManagerImp$1;-><init>(Lcom/tencent/tedger/resource/ResourceManagerImp;Ljava/lang/Runnable;Ljava/util/concurrent/Semaphore;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    monitor-enter p1

    .line 64
    :try_start_2
    iput-boolean v1, p1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->b:Z

    .line 65
    .line 66
    monitor-exit p1

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p2

    .line 71
    :catchall_1
    move-exception p2

    .line 72
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw p2
.end method


# virtual methods
.method public asyncRunInRequestThread(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "TEdgeRSRequest"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/tedger/resource/ResourceManagerImp;->I(Ljava/lang/String;)Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/tedger/resource/ResourceManagerImp;->F(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "TEdgeRSMain"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/tedger/resource/ResourceManagerImp;->I(Ljava/lang/String;)Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/tedger/resource/ResourceManagerImp;->F(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "TEdgeRSTraining"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/tedger/resource/ResourceManagerImp;->I(Ljava/lang/String;)Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/tedger/resource/ResourceManagerImp;->F(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tedger/resource/ResourceManagerImp;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tedger/resource/ResourceManagerImp;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->a:Landroid/os/Handler;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/tedger/resource/ResourceManagerImp$a;->a:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/tedger/resource/ResourceManagerImp;->a:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "onDestroy fail with exception: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "ResourceManager"

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public syncRunInRequestThread(Lzg4/m$a;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v0, p2, v3

    .line 36
    .line 37
    const-string/jumbo v3, "TEdgeRSRequest"

    .line 38
    .line 39
    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-direct {p0, v3}, Lcom/tencent/tedger/resource/ResourceManagerImp;->I(Ljava/lang/String;)Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lcom/tencent/tedger/resource/ResourceManagerImp$4;

    .line 47
    .line 48
    invoke-direct {p3, p0, p1}, Lcom/tencent/tedger/resource/ResourceManagerImp$4;-><init>(Lcom/tencent/tedger/resource/ResourceManagerImp;Lzg4/m$a;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2, p3}, Lcom/tencent/tedger/resource/ResourceManagerImp;->L(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v3}, Lcom/tencent/tedger/resource/ResourceManagerImp;->I(Ljava/lang/String;)Lcom/tencent/tedger/resource/ResourceManagerImp$a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/tencent/tedger/resource/ResourceManagerImp$5;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/tedger/resource/ResourceManagerImp$5;-><init>(Lcom/tencent/tedger/resource/ResourceManagerImp;Lzg4/m$a;Ljava/util/concurrent/Semaphore;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1, v2, p2, p3}, Lcom/tencent/tedger/resource/ResourceManagerImp;->G(Lcom/tencent/tedger/resource/ResourceManagerImp$a;Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/tencent/tedger/resource/ResourceManagerImp$6;

    .line 73
    .line 74
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/tedger/resource/ResourceManagerImp$6;-><init>(Lcom/tencent/tedger/resource/ResourceManagerImp;Lzg4/m$a;Ljava/util/concurrent/Semaphore;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lcom/tencent/tedger/resource/ResourceManagerImp;->asyncRunInRequestThread(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    iget-object p2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 86
    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "sync run thread fail with exception: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p3, "ResourceManager"

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/resource/ResourceManagerImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->j()Lcom/tencent/tedger/outapi/delegate/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/tedger/outapi/delegate/c;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "/SO"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
