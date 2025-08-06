.class Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpe2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/startup/task/KernelInitTask;->run(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lmqq/app/IAccountCallback;

.field final synthetic b:Lcom/tencent/mobileqq/startup/task/KernelInitTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Lmqq/app/IAccountCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->b:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->a:Lmqq/app/IAccountCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;Lmqq/app/IAccountCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->d(Lmqq/app/IAccountCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lmqq/app/IAccountCallback;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/qqnt/trace/i;->a:Lcom/tencent/qqnt/trace/i;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqnt/trace/i;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->b:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->b(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->b:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->h(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v3}, Lmqq/app/IAccountCallback;->onAccountChanged(Lmqq/app/AppRuntime;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->b:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->c(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v3, "INIT|nt sdk startSession finish cost:"

    .line 47
    .line 48
    .line 49
    aput-object v3, p1, v4

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sub-long/2addr v3, v0

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v0, p1, v1

    .line 62
    .line 63
    const-string/jumbo v0, "KernelInitTask"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/qqnt/trace/i;->f()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->b:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->d(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->b:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->c(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->b:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;->a:Lmqq/app/IAccountCallback;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/startup/task/ah;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/startup/task/ah;-><init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask$c;Lmqq/app/IAccountCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->e(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
