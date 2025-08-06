.class public Lcom/tencent/aio/dispatcher/HandlerPoster;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/api/runtime/a;
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/aio/dispatcher/c;

.field private final e:I

.field private f:Z

.field private h:Lcom/tencent/aio/dispatcher/a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/tencent/aio/dispatcher/HandlerPoster;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput p2, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->e:I

    .line 3
    new-instance p1, Lcom/tencent/aio/dispatcher/c;

    invoke-direct {p1}, Lcom/tencent/aio/dispatcher/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->d:Lcom/tencent/aio/dispatcher/c;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;ILcom/tencent/aio/dispatcher/a;)V
    .locals 4

    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/tencent/aio/dispatcher/HandlerPoster;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput p2, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->e:I

    .line 6
    new-instance p1, Lcom/tencent/aio/dispatcher/c;

    invoke-direct {p1}, Lcom/tencent/aio/dispatcher/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->d:Lcom/tencent/aio/dispatcher/c;

    .line 7
    iput-object p3, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->h:Lcom/tencent/aio/dispatcher/a;

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/dispatcher/HandlerPoster;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->d:Lcom/tencent/aio/dispatcher/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/dispatcher/c;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/dispatcher/HandlerPoster;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/aio/dispatcher/b;->b(Ljava/lang/Runnable;)Lcom/tencent/aio/dispatcher/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->d:Lcom/tencent/aio/dispatcher/c;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/aio/dispatcher/c;->a(Lcom/tencent/aio/dispatcher/b;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->f:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->f:Z

    .line 32
    .line 33
    invoke-virtual {p0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/aio/dispatcher/HandlerPoster;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :cond_1
    iget-object v3, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->d:Lcom/tencent/aio/dispatcher/c;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/aio/dispatcher/c;->c()Lcom/tencent/aio/dispatcher/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    iget-object v3, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->d:Lcom/tencent/aio/dispatcher/c;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/aio/dispatcher/c;->c()Lcom/tencent/aio/dispatcher/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->f:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->h:Lcom/tencent/aio/dispatcher/a;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/aio/dispatcher/a;->complete()V

    .line 45
    .line 46
    .line 47
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->f:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :try_start_2
    monitor-exit p0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :try_start_3
    throw v1

    .line 56
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/aio/dispatcher/b;->a()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v3, v1

    .line 64
    iget v5, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->e:I

    .line 65
    .line 66
    int-to-long v5, v5

    .line 67
    cmp-long v3, v3, v5

    .line 68
    .line 69
    if-ltz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->f:Z

    .line 76
    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    iput-boolean v0, p0, Lcom/tencent/aio/dispatcher/HandlerPoster;->f:Z

    .line 80
    .line 81
    throw v1
.end method
