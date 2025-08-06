.class public Lcom/tencent/luggage/wxa/l1/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l1/i$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/os/HandlerThread;

.field public c:Lcom/tencent/luggage/wxa/un/b0;

.field public d:Lcom/tencent/luggage/wxa/l1/i$c;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.YUVDateRenderToRBGBufferThread"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "YUVDateRenderToRBGBufferThread"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dq/d;->d(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->b:Landroid/os/HandlerThread;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->d:Lcom/tencent/luggage/wxa/l1/i$c;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/l1/i;->i:Z

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l1/i;)Lcom/tencent/luggage/wxa/l1/i$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/i;->d:Lcom/tencent/luggage/wxa/l1/i$c;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/l1/i;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/l1/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/i;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/l1/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/i;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/l1/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l1/i;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/l1/i;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/i;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/l1/i;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l1/i;->b:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/l1/i$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/l1/i$b;-><init>(Lcom/tencent/luggage/wxa/l1/i;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l1/i;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(III)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.YUVDateRenderToRBGBufferThread"

    const-string/jumbo v2, "setFrameInfo rotate: %s ,targetWidth:%d ,targetHeight:%d , this: %s "

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/l1/i;->f:I

    if-eq p1, v0, :cond_0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/l1/i;->f:I

    .line 8
    :cond_0
    iput p2, p0, Lcom/tencent/luggage/wxa/l1/i;->g:I

    .line 9
    iput p3, p0, Lcom/tencent/luggage/wxa/l1/i;->h:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l1/i$c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/i;->d:Lcom/tencent/luggage/wxa/l1/i$c;

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->c:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a([BIII)V
    .locals 0

    .line 2
    iget-boolean p4, p0, Lcom/tencent/luggage/wxa/l1/i;->i:Z

    if-nez p4, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p4, Lcom/tencent/luggage/wxa/l1/i$a;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l1/i$a;-><init>(Lcom/tencent/luggage/wxa/l1/i;[BII)V

    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/l1/i;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "hasStart : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l1/i;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.YUVDateRenderToRBGBufferThread"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/i;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/l1/i;->i:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/l1/i;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l1/i;->c:Lcom/tencent/luggage/wxa/un/b0;

    return-void
.end method
