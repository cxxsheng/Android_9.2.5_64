.class public Lcom/tencent/luggage/wxa/p5/d;
.super Lcom/tencent/luggage/wxa/y4/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/p$e0;


# instance fields
.field public final U:Lcom/tencent/luggage/wxa/p4/c;

.field public V:Lcom/tencent/luggage/wxa/y4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/y4/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 2
    invoke-super {p0, p0}, Lcom/tencent/luggage/wxa/lj/p;->setDelegate(Lcom/tencent/luggage/wxa/lj/p$e0;)V

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/p4/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/p4/c;-><init>(Lcom/tencent/luggage/wxa/lj/p;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d;->U:Lcom/tencent/luggage/wxa/p4/c;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/d;->s()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/lj/p$e0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/y4/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 6
    invoke-super {p0, p3}, Lcom/tencent/luggage/wxa/lj/p;->setDelegate(Lcom/tencent/luggage/wxa/lj/p$e0;)V

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/p4/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/p4/c;-><init>(Lcom/tencent/luggage/wxa/lj/p;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d;->U:Lcom/tencent/luggage/wxa/p4/c;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p5/d;->s()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/d;)Lcom/tencent/luggage/wxa/y4/a;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p5/d;->V:Lcom/tencent/luggage/wxa/y4/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/d;Lcom/tencent/luggage/wxa/y4/a;)Lcom/tencent/luggage/wxa/y4/a;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d;->V:Lcom/tencent/luggage/wxa/y4/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$h0;Z)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/p5/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$h0;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 0

    .line 7
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/y4/b;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;

    move-result-object p4

    .line 8
    iget-object p5, p0, Lcom/tencent/luggage/wxa/p5/d;->U:Lcom/tencent/luggage/wxa/p4/c;

    invoke-virtual {p5, p1, p2, p3}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    return-object p4
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/p5/e;

    const-class p2, Lcom/tencent/luggage/wxa/z5/c;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/p5/e;-><init>(Ljava/lang/Class;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 1

    .line 9
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/y4/b;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d;->U:Lcom/tencent/luggage/wxa/p4/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$h0;Z)V
    .locals 8

    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    if-eqz p4, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x3a9

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/ym/b;->a(II)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->W()Lcom/tencent/luggage/wxa/yi/a;

    move-result-object v0

    new-instance v7, Lcom/tencent/luggage/wxa/p5/d$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move v4, p4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/p5/d$b;-><init>(Lcom/tencent/luggage/wxa/p5/d;Lcom/tencent/luggage/wxa/lj/p$h0;ZLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V

    invoke-interface {v0, p1, v7}, Lcom/tencent/luggage/wxa/yi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z
    .locals 0

    .line 11
    instance-of p1, p1, Lcom/tencent/luggage/wxa/p5/e;

    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/p$h0;)Z
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getRuntime()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/g;->W()Lcom/tencent/luggage/wxa/yi/a;

    move-result-object p3

    .line 14
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/yi/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    new-instance p2, Lcom/tencent/luggage/wxa/p5/d$a;

    invoke-direct {p2, p0, p4}, Lcom/tencent/luggage/wxa/p5/d$a;-><init>(Lcom/tencent/luggage/wxa/p5/d;Lcom/tencent/luggage/wxa/lj/p$h0;)V

    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxa/yi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/tencent/luggage/wxa/p5/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$h0;Z)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 2

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/y4/b;->b(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p$m0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/d;->U:Lcom/tencent/luggage/wxa/p4/c;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->E:Lcom/tencent/luggage/wxa/ii/b;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->F:Lcom/tencent/luggage/wxa/ii/b;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->G:Lcom/tencent/luggage/wxa/ii/b;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/tencent/luggage/wxa/jk/a;->G:Lcom/tencent/luggage/wxa/ii/b;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/tencent/luggage/wxa/jk/a;->F:Lcom/tencent/luggage/wxa/ii/b;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d;->U:Lcom/tencent/luggage/wxa/p4/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/p4/c;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d;->U:Lcom/tencent/luggage/wxa/p4/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/p4/c;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
