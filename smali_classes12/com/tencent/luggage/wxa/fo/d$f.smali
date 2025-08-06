.class public Lcom/tencent/luggage/wxa/fo/d$f;
.super Ljava/util/concurrent/RecursiveAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fo/d$f$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/luggage/wxa/fo/f;

.field public final c:Ljava/util/concurrent/ForkJoinPool;

.field public final d:Lcom/tencent/luggage/wxa/fo/d;

.field public final e:Lcom/tencent/luggage/wxa/fo/d$e;

.field public final f:Lcom/tencent/luggage/wxa/fo/d$e;

.field public final g:Z

.field public volatile h:Lcom/tencent/luggage/wxa/fo/d$f$c;

.field public final i:Ljava/lang/Runnable;

.field public final synthetic j:Lcom/tencent/luggage/wxa/fo/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fo/d;Landroid/content/Context;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;Lcom/tencent/luggage/wxa/fo/d$e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->h:Lcom/tencent/luggage/wxa/fo/d$f$c;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/fo/d$f$b;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fo/d$f$b;-><init>(Lcom/tencent/luggage/wxa/fo/d$f;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->i:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fo/d$f;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fo/d$f;->b:Lcom/tencent/luggage/wxa/fo/f;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fo/d$f;->c:Ljava/util/concurrent/ForkJoinPool;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/tencent/luggage/wxa/fo/d$f;->d:Lcom/tencent/luggage/wxa/fo/d;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/tencent/luggage/wxa/fo/d$f;->e:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/tencent/luggage/wxa/fo/d$f;->f:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 27
    .line 28
    iput-boolean p8, p0, Lcom/tencent/luggage/wxa/fo/d$f;->g:Z

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fo/d$f;)Lcom/tencent/luggage/wxa/fo/d$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->e:Lcom/tencent/luggage/wxa/fo/d$e;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fo/d$f;)Lcom/tencent/luggage/wxa/fo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->d:Lcom/tencent/luggage/wxa/fo/d;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fo/d$f;)Lcom/tencent/luggage/wxa/fo/d$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->f:Lcom/tencent/luggage/wxa/fo/d$e;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/fo/d$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d$f;->c()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/fo/d$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d$f;->d()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/fo/d$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d$f;->e()V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/fo/d$f;)Lcom/tencent/luggage/wxa/fo/d$f$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->h:Lcom/tencent/luggage/wxa/fo/d$f$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Runnable;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->i:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d;->b(Lcom/tencent/luggage/wxa/fo/d;)Lcom/tencent/luggage/wxa/fo/d$f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d;->b(Lcom/tencent/luggage/wxa/fo/d;)Lcom/tencent/luggage/wxa/fo/d$f;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fo/d$f;->f:Lcom/tencent/luggage/wxa/fo/d$e;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->e:Lcom/tencent/luggage/wxa/fo/d$e;

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d;->c(Lcom/tencent/luggage/wxa/fo/d;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$f;)Lcom/tencent/luggage/wxa/fo/d$f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    throw v0
.end method

.method public final c()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->d:Lcom/tencent/luggage/wxa/fo/d;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->d:Lcom/tencent/luggage/wxa/fo/d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fo/d;->d(Lcom/tencent/luggage/wxa/fo/d;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->b:Lcom/tencent/luggage/wxa/fo/f;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fo/d$f;->c:Ljava/util/concurrent/ForkJoinPool;

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/fo/d$f;->g:Z

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;Landroid/content/Context;)V

    return-void
.end method

.method public compute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->h:Lcom/tencent/luggage/wxa/fo/d$f$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->h:Lcom/tencent/luggage/wxa/fo/d$f$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/fo/d$f$c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/fo/d$f$c;-><init>(Lcom/tencent/luggage/wxa/fo/d$f;Lcom/tencent/luggage/wxa/fo/d$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->h:Lcom/tencent/luggage/wxa/fo/d$f$c;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->h:Lcom/tencent/luggage/wxa/fo/d$f$c;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->join()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->h:Lcom/tencent/luggage/wxa/fo/d$f$c;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fo/d;->b(Lcom/tencent/luggage/wxa/fo/d;Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d$f;->b()V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$f;->j:Lcom/tencent/luggage/wxa/fo/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$f;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fo/d;->c(Lcom/tencent/luggage/wxa/fo/d;Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d$f;->b()V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/fo/d$f$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fo/d$f$a;-><init>(Lcom/tencent/luggage/wxa/fo/d$f;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method
