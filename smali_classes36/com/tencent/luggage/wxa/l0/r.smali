.class public final Lcom/tencent/luggage/wxa/l0/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l0/r$e;,
        Lcom/tencent/luggage/wxa/l0/r$b;,
        Lcom/tencent/luggage/wxa/l0/r$d;,
        Lcom/tencent/luggage/wxa/l0/r$a;,
        Lcom/tencent/luggage/wxa/l0/r$c;,
        Lcom/tencent/luggage/wxa/l0/r$f;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lcom/tencent/luggage/wxa/l0/r$b;

.field public c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/v;->d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/r;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l0/r;)Lcom/tencent/luggage/wxa/l0/r$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l0/r;->b:Lcom/tencent/luggage/wxa/l0/r$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l0/r;Lcom/tencent/luggage/wxa/l0/r$b;)Lcom/tencent/luggage/wxa/l0/r$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/r;->b:Lcom/tencent/luggage/wxa/l0/r$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l0/r;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/r;->c:Ljava/io/IOException;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/l0/r;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l0/r;->a:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/l0/r$c;Lcom/tencent/luggage/wxa/l0/r$a;I)J
    .locals 11

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 7
    new-instance v10, Lcom/tencent/luggage/wxa/l0/r$b;

    move-object v0, v10

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, v8

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/l0/r$b;-><init>(Lcom/tencent/luggage/wxa/l0/r;Landroid/os/Looper;Lcom/tencent/luggage/wxa/l0/r$c;Lcom/tencent/luggage/wxa/l0/r$a;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v10, p1, p2}, Lcom/tencent/luggage/wxa/l0/r$b;->a(J)V

    return-wide v8
.end method

.method public a()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/r;->b:Lcom/tencent/luggage/wxa/l0/r$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/l0/r$b;->b(Z)V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/r;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/r;->b:Lcom/tencent/luggage/wxa/l0/r$b;

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_0

    .line 16
    iget p1, v0, Lcom/tencent/luggage/wxa/l0/r$b;->c:I

    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/l0/r$b;->a(I)V

    :cond_1
    return-void

    .line 17
    :cond_2
    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/r$d;)Z
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/r;->b:Lcom/tencent/luggage/wxa/l0/r$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/l0/r$b;->b(Z)V

    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/r;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/luggage/wxa/l0/r$e;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/l0/r$e;-><init>(Lcom/tencent/luggage/wxa/l0/r$d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l0/r$d;->a()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l0/r;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return v1
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/r;->b:Lcom/tencent/luggage/wxa/l0/r$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l0/r;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l0/r;->a(Lcom/tencent/luggage/wxa/l0/r$d;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
