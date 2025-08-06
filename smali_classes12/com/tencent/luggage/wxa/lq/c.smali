.class public abstract Lcom/tencent/luggage/wxa/lq/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/eq/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lq/c$h;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler$Callback;

.field public b:Z

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/luggage/wxa/lq/a;

.field public final f:Landroid/os/Handler;

.field public g:Lcom/tencent/luggage/wxa/nq/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/lq/c;-><init>(Lcom/tencent/luggage/wxa/lq/a;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/a;Landroid/os/Handler$Callback;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lq/c;->b:Z

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/lq/c$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/lq/c$a;-><init>(Lcom/tencent/luggage/wxa/lq/c;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/nq/b;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    const-string/jumbo v4, "recycleUnchecked"

    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/luggage/wxa/nq/b;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lq/c;->g:Lcom/tencent/luggage/wxa/nq/b;

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lq/a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/c;->d:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lq/c;->a:Landroid/os/Handler$Callback;

    .line 11
    :try_start_0
    const-class p1, Landroid/os/Handler;

    const-string/jumbo p2, "mLooper"

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/nq/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lq/c;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lq/c;Landroid/os/Message;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lq/c;->f(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lq/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lq/c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lq/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lq/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lq/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/lq/c;->b:Z

    return p0
.end method


# virtual methods
.method public a()Landroid/os/Looper;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(IIILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/util/Printer;Ljava/lang/String;)V
    .locals 1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lq/d;->c()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lq/c$e;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lq/c$e;-><init>(Lcom/tencent/luggage/wxa/lq/c;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lq/d;->a(Lcom/tencent/luggage/wxa/lq/d$b;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lq/c;->b:Z

    return-void
.end method

.method public a(I)Z
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lq/c$f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lq/c$f;-><init>(Lcom/tencent/luggage/wxa/lq/c;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lq/d;->a(Lcom/tencent/luggage/wxa/lq/d$a;)Z

    move-result p1

    return p1
.end method

.method public a(IJ)Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/os/Message;)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/os/Message;J)Z
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/os/Message;)Lcom/tencent/luggage/wxa/lq/c$h;
    .locals 1

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/lq/c$h;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lq/c$h;-><init>(Lcom/tencent/luggage/wxa/lq/c;Landroid/os/Message;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lq/c$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/lq/c$d;-><init>(Lcom/tencent/luggage/wxa/lq/c;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lq/d;->a(Lcom/tencent/luggage/wxa/lq/d$b;)V

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lq/c$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lq/c$b;-><init>(Lcom/tencent/luggage/wxa/lq/c;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lq/d;->a(Lcom/tencent/luggage/wxa/lq/d$b;)V

    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/os/Message;J)Z
    .locals 4

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lq/c;->b(Landroid/os/Message;)Lcom/tencent/luggage/wxa/lq/c$h;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lq/c;->d()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 6
    sget-object p2, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lq/c$h;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/luggage/wxa/lq/c;->d:Ljava/lang/String;

    invoke-interface {p2, p1, v2, p3, v1}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    return v2

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/aq/i;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object p2, Lcom/tencent/luggage/wxa/aq/d;->a:Lcom/tencent/luggage/wxa/aq/d$f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lq/c$h;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/luggage/wxa/lq/c;->d:Ljava/lang/String;

    invoke-interface {p2, p1, v2, p3, v1}, Lcom/tencent/luggage/wxa/aq/d$f;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    return v2

    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, p2, v2

    if-nez v0, :cond_3

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/lq/a;->a()Lcom/tencent/luggage/wxa/lq/a;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    if-ne p2, p3, :cond_2

    .line 10
    sget-object p2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/aq/i;->e(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    goto :goto_0

    .line 11
    :cond_2
    sget-object p2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/lq/c;->d:Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr p2, v2

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/lq/a;->a()Lcom/tencent/luggage/wxa/lq/a;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    if-ne v0, v2, :cond_4

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    goto :goto_0

    .line 15
    :cond_4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lq/c;->d:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    :goto_0
    return v1
.end method

.method public final c()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lq/c$g;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lq/c$g;-><init>(Lcom/tencent/luggage/wxa/lq/c;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lq/d;->a(Lcom/tencent/luggage/wxa/lq/d$b;)V

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->e:Lcom/tencent/luggage/wxa/lq/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/a;->b()Lcom/tencent/luggage/wxa/lq/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lq/c$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lq/c$c;-><init>(Lcom/tencent/luggage/wxa/lq/c;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lq/d;->a(Lcom/tencent/luggage/wxa/lq/d$b;)V

    return-void
.end method

.method public c(Landroid/os/Message;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->a:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lq/c;->e(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Runnable;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public d(Landroid/os/Message;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->getMessageName(Landroid/os/Message;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public e(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lq/c;->c()V

    return v2

    :cond_0
    return v1
.end method

.method public final f(Landroid/os/Message;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c;->g:Lcom/tencent/luggage/wxa/nq/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/nq/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lq/c;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, "SerialHandler(%s) %s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
