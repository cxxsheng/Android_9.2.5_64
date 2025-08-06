.class public Lcom/tencent/could/component/common/ai/log/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/could/component/common/ai/log/AiLogConfig;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/could/component/common/ai/log/c;

.field public f:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/could/component/common/ai/log/AiLogConfig;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/component/common/ai/log/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/could/component/common/ai/log/b;->a:Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/could/component/common/ai/log/b;->b:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/could/component/common/ai/log/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/could/component/common/ai/log/b;->d:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/could/component/common/ai/log/b;->a(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/tencent/could/component/common/ai/log/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/log/b;->a:Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/log/b;->a:Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->getMinLevel()I

    move-result v0

    if-ge p1, v0, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/log/b;->a:Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isLogCat()Z

    move-result v0

    if-eqz v0, :cond_3

    packed-switch p1, :pswitch_data_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "do not know logLevel \uff01 msg: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :pswitch_0
    invoke-static {p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 11
    :pswitch_1
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 12
    :pswitch_2
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 13
    :pswitch_3
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 14
    :pswitch_4
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 15
    :pswitch_5
    invoke-static {p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/could/component/common/ai/log/e$a;->a:Lcom/tencent/could/component/common/ai/log/e;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-class v2, Lcom/tencent/could/component/common/ai/log/e;

    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v0, v0, Lcom/tencent/could/component/common/ai/log/e;->a:Lcom/tencent/could/component/common/ai/utils/SimplePool;

    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/utils/SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/could/component/common/ai/log/d;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    .line 20
    new-instance v0, Lcom/tencent/could/component/common/ai/log/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/could/component/common/ai/log/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 22
    iput-wide v2, v0, Lcom/tencent/could/component/common/ai/log/d;->b:J

    .line 23
    iput p1, v0, Lcom/tencent/could/component/common/ai/log/d;->a:I

    .line 24
    iput-object p2, v0, Lcom/tencent/could/component/common/ai/log/d;->c:Ljava/lang/String;

    .line 25
    iput-object p3, v0, Lcom/tencent/could/component/common/ai/log/d;->d:Ljava/lang/String;

    .line 26
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p1

    .line 27
    iget p3, p0, Lcom/tencent/could/component/common/ai/log/b;->b:I

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "-"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/could/component/common/ai/log/d;->e:Ljava/lang/String;

    .line 29
    iget-object p1, p0, Lcom/tencent/could/component/common/ai/log/b;->c:Ljava/lang/String;

    .line 30
    iput-object p1, v0, Lcom/tencent/could/component/common/ai/log/d;->f:Ljava/lang/String;

    .line 31
    iget-object p1, p0, Lcom/tencent/could/component/common/ai/log/b;->e:Lcom/tencent/could/component/common/ai/log/c;

    if-eqz p1, :cond_5

    .line 32
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 33
    iput v1, p2, Landroid/os/Message;->what:I

    .line 34
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/component/common/ai/log/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v1, "FileLogThread"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/b;->f:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    new-instance v0, Lcom/tencent/could/component/common/ai/log/c;

    iget-object v1, p0, Lcom/tencent/could/component/common/ai/log/b;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/could/component/common/ai/log/b;->a:Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/could/component/common/ai/log/c;-><init>(Landroid/os/Looper;Lcom/tencent/could/component/common/ai/log/AiLogConfig;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/b;->e:Lcom/tencent/could/component/common/ai/log/c;

    .line 4
    iget-object p1, p0, Lcom/tencent/could/component/common/ai/log/b;->a:Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    invoke-virtual {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->getDirLog()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/could/component/common/ai/utils/ThreadPoolUtil;->getInstance()Lcom/tencent/could/component/common/ai/utils/ThreadPoolUtil;

    move-result-object v0

    new-instance v1, Lcom/tencent/could/component/common/ai/log/a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/could/component/common/ai/log/a;-><init>(Lcom/tencent/could/component/common/ai/log/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/could/component/common/ai/utils/ThreadPoolUtil;->addWork(Ljava/lang/Runnable;)V

    return-void
.end method
