.class public Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final handlerThread:Landroid/os/HandlerThread;

.field private interval:J

.field private listener:Lcom/tencent/tuxmetersdk/impl/refresh/OnSingleTaskListener;

.field private task:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLcom/tencent/tuxmetersdk/impl/refresh/OnSingleTaskListener;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->interval:J

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->listener:Lcom/tencent/tuxmetersdk/impl/refresh/OnSingleTaskListener;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 39
    .line 40
    const-string/jumbo p2, "TuxSingleTaskThread"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->handlerThread:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->handler:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->createTask()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->lambda$createTask$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createTask()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/refresh/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tuxmetersdk/impl/refresh/a;-><init>(Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->task:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$createTask$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->listener:Lcom/tencent/tuxmetersdk/impl/refresh/OnSingleTaskListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tuxmetersdk/impl/refresh/OnSingleTaskListener;->onAction()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->stop()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->task:Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->interval:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->task:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public updateInterval(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->interval:J

    .line 17
    .line 18
    return-void
.end method
