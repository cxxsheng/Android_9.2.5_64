.class final Lcom/tencent/tab/exp/sdk/impl/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/i$c;,
        Lcom/tencent/tab/exp/sdk/impl/i$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/tab/exp/sdk/impl/q;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field protected final c:Lhf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected final d:Lnf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/tab/exp/sdk/impl/w;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Landroid/os/Handler;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final h:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tab/exp/sdk/impl/i$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;Lcom/tencent/tab/exp/sdk/impl/i$c;)V
    .locals 1
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tab/exp/sdk/impl/i$c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/i;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getLogImpl()Lhf4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->c:Lhf4/a;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getThreadImpl()Lnf4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/i;->d:Lnf4/a;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/tencent/tab/exp/sdk/impl/w;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/n;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->f:Z

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/tab/exp/sdk/impl/i$b;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/i;->b()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p2, p0, v0}, Lcom/tencent/tab/exp/sdk/impl/i$b;-><init>(Landroid/os/Looper;Lcom/tencent/tab/exp/sdk/impl/i;Lcom/tencent/tab/exp/sdk/impl/i$a;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->g:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->h:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    return-void
.end method

.method private b()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->d:Lnf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Lnf4/a;->a()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    return-object v0
.end method


# virtual methods
.method a(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/i;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "callBackOnHandleRollMessage-----return by is not using"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->h:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/tab/exp/sdk/impl/i$c;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/i$c;->a(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "initUse-----return by isCalledInitUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->f()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "initUse-----finish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method protected d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/w;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected e(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->c:Lhf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/i;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/i;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/i;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v2, v3, v4, p1}, Lcom/tencent/tab/exp/sdk/impl/x;->a(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "TAB.TabExpDataRoller"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lhf4/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->g:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method g(IJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "sendRollMessageDelayed-----return by is not auto poll"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/i;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "sendRollMessageDelayed-----return by is not using"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->g:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "sendRollMessageDelayed-----delayMillis = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "startUse-----return by isCalledStartUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->g()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "startUse-----finish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "stopUse-----return by isCalledStopUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/i;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/i;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->h()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "stopUse-----finish"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/i;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method
