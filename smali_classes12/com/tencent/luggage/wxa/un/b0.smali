.class public Lcom/tencent/luggage/wxa/un/b0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/eq/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/b0$d;
    }
.end annotation


# static fields
.field public static final d:Landroid/os/Handler;


# instance fields
.field public volatile a:Landroid/os/Message;

.field public final b:Lcom/tencent/luggage/wxa/eq/a;

.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/un/b0;->d:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->c:Ljava/lang/Object;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Lcom/tencent/luggage/wxa/lq/a;->d()Lcom/tencent/luggage/wxa/lq/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->c:Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/a;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->c:Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->c:Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->c:Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lq/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lq/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    return-void
.end method

.method public static a(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 1

    .line 15
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/un/b0;Landroid/os/Message;)Landroid/os/Message;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/b0;->a:Landroid/os/Message;

    return-object p1
.end method


# virtual methods
.method public a()Landroid/os/Looper;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eq/a;->a()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public a(IIILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/eq/a;->a(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/eq/a;->a(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;
    .locals 1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p1, v0, :cond_3

    invoke-static {}, Lcom/tencent/luggage/wxa/lq/a;->a()Lcom/tencent/luggage/wxa/lq/a;

    move-result-object v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/un/b0;->a(Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p1

    return-object p1

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "looper and serial is null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;
    .locals 8

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0$b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/un/b0$b;-><init>(Lcom/tencent/luggage/wxa/un/b0;Landroid/os/Looper;Landroid/os/Handler$Callback;JLcom/tencent/luggage/wxa/un/b0$d;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/eq/b;->a(Landroid/os/Handler;)Lcom/tencent/luggage/wxa/eq/b;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)Lcom/tencent/luggage/wxa/eq/a;
    .locals 8

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0$c;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/un/b0$c;-><init>(Lcom/tencent/luggage/wxa/un/b0;Lcom/tencent/luggage/wxa/lq/a;Landroid/os/Handler$Callback;JLcom/tencent/luggage/wxa/un/b0$d;)V

    return-object v0
.end method

.method public a(Landroid/util/Printer;Ljava/lang/String;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/eq/a;->a(Landroid/util/Printer;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/lq/c;

    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/lq/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lq/c;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->a(I)Z

    move-result p1

    return p1
.end method

.method public a(IJ)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/eq/a;->a(IJ)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/os/Message;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->a(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/os/Message;J)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/eq/a;->a(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eq/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/eq/a;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/os/Message;J)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->b(I)Z

    move-result p1

    return p1
.end method

.method public c(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->c(I)V

    return-void
.end method

.method public c(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    new-instance v1, Lcom/tencent/luggage/wxa/un/b0$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/un/b0$a;-><init>(Lcom/tencent/luggage/wxa/un/b0;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public c(Ljava/lang/Runnable;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->c(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public d(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/eq/a;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/b0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/b0;->b:Lcom/tencent/luggage/wxa/eq/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
