.class public Lcom/tencent/luggage/wxa/b9/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b9/k$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/b9/e$a;

.field public final b:Landroid/os/Looper;

.field public final c:Lcom/tencent/luggage/wxa/b9/k$a;

.field public d:Lcom/tencent/luggage/wxa/b9/r;

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/k;->a:Lcom/tencent/luggage/wxa/b9/e$a;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/b9/r;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/b9/r;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/b9/k;->d:Lcom/tencent/luggage/wxa/b9/r;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/k;->e:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/k;->b:Landroid/os/Looper;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/b9/k$a;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/b9/k$a;-><init>(Lcom/tencent/luggage/wxa/b9/k;Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/k;->c:Lcom/tencent/luggage/wxa/b9/k$a;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/k;)Lcom/tencent/luggage/wxa/b9/r;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/k;->d:Lcom/tencent/luggage/wxa/b9/r;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/k;Lcom/eclipsesource/mmv8/V8ScriptException;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/k;->a(Lcom/eclipsesource/mmv8/V8ScriptException;)V

    return-void
.end method

.method public static g()Lcom/tencent/luggage/wxa/b9/e;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/b9/k;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b9/k;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/eclipsesource/mmv8/V8ScriptException;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/k;->a:Lcom/tencent/luggage/wxa/b9/e$a;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b9/e$a;->a(Lcom/eclipsesource/mmv8/V8ScriptException;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/e$a;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/k;->a:Lcom/tencent/luggage/wxa/b9/e$a;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/k;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Ljava/lang/Runnable;JZ)V
    .locals 0

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/k;->c:Lcom/tencent/luggage/wxa/b9/k$a;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/k;->b:Landroid/os/Looper;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_2

    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ScriptException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/k;->a(Lcom/eclipsesource/mmv8/V8ScriptException;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/k;->d:Lcom/tencent/luggage/wxa/b9/r;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/b9/r;->a:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/k;->d:Lcom/tencent/luggage/wxa/b9/r;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/b9/r;->b:Ljava/util/concurrent/BlockingDeque;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/concurrent/BlockingDeque;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/k;->c:Lcom/tencent/luggage/wxa/b9/k$a;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "resumeLoopTasks"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "should not to be here"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "doInnerLoopTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "should not to be here"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/k;->d:Lcom/tencent/luggage/wxa/b9/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/b9/r;->b:Ljava/util/concurrent/BlockingDeque;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/k;->b:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/k;->e:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/k;->b:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method
