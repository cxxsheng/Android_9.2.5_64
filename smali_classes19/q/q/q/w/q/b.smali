.class public abstract Lq/q/q/w/q/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field protected final d:Ljava/util/concurrent/CountDownLatch;

.field protected final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected f:Landroid/content/Context;


# direct methods
.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/q/q/w/q/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq/q/q/w/q/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lq/q/q/w/q/b;->b(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lq/q/q/w/q/b;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public abstract b(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V
.end method

.method protected e()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AIDLTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "finishTask"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/q/q/w/q/b;->f:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lq/q/q/w/q/a;->b(Landroid/content/Context;)Lq/q/q/w/q/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lq/q/q/w/q/a;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lq/q/q/w/q/b;->d:Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lq/q/q/w/q/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq/q/q/w/q/b;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lq/q/q/w/q/b;->d:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0x2ee0

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lq/q/q/w/q/b;->f()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string/jumbo v0, "execute await InterruptedException"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "AIDLTask"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lq/q/q/w/q/b;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method
