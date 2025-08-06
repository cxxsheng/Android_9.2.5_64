.class public final Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$LifecycleChecker;,
        Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$b;,
        Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile a:Z

.field private b:Z

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;-><init>()V

    sget-object v0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$b;->a()Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ActLifeCycleMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyAppEnter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$a;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$a;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ActLifeCycleMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyAppLeave"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$a;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$a;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized g()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;->a:Z

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor$1;-><init>(Lcom/tencent/upgrade/monitor/ActivityLifeCycleMonitor;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "ActLifeCycleMonitor"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "registerActivityLifecycleListener"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p0

    .line 57
    throw v0
.end method
