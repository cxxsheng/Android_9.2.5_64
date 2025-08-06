.class public Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$PreloadWebBundleTask;,
        Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;,
        Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IIdleTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile instance:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;


# instance fields
.field private sIdleHandler:Landroid/os/MessageQueue$IdleHandler;

.field private sIdleTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;",
            ">;"
        }
    .end annotation
.end field

.field sIsIdleHandlerInQueue:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIsIdleHandlerInQueue:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$1;-><init>(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->doAddIdleTask(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doAddIdleTask(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;

    .line 17
    .line 18
    iget v1, v1, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;->taskId:I

    .line 19
    .line 20
    iget v2, p1, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;->taskId:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIsIdleHandlerInQueue:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIsIdleHandlerInQueue:Z

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->instance:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->instance:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->instance:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->instance:Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public addIdleTask(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->doAddIdleTask(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/webbundle/sdk/ThreadManager;->getUiHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$2;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$2;-><init>(Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public removeIdleTask(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper$IdleTask;->taskId:I

    .line 42
    .line 43
    if-ne v2, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/HybridIdleTaskHelper;->sIdleTasks:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v0
.end method
