.class public final Lcom/tencent/luggage/wxa/lj/c1;
.super Lcom/tencent/luggage/wxa/lj/g0;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/b1;


# instance fields
.field public b:Lcom/tencent/luggage/wxa/lj/v;

.field public c:Lcom/tencent/luggage/wxa/lj/b1$a;

.field public final d:Lcom/tencent/luggage/wxa/lj/b0;

.field public volatile e:Z

.field public f:Z

.field public final g:Ljava/util/LinkedList;

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/o0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/g0;-><init>(Lcom/tencent/luggage/wxa/lj/o0;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->f:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->g:Ljava/util/LinkedList;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->h:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->i:Z

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->k:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->l:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->m:J

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/luggage/wxa/lj/c1$a;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/lj/c1$a;-><init>(Lcom/tencent/luggage/wxa/lj/c1;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->d:Lcom/tencent/luggage/wxa/lj/b0;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/lj/o0;->setAppBrandWebViewClient(Lcom/tencent/luggage/wxa/lj/b0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->G()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic E()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/g0;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/yd/h0;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lyc1/e;

    invoke-direct {v0, p0}, Lyc1/e;-><init>(Lcom/tencent/luggage/wxa/lj/c1;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/c1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/c1;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/c1;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->m:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/c1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/c1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/c1;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/c1;->i:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/c1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/c1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lj/c1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/lj/c1;)Lcom/tencent/luggage/wxa/lj/b1$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/c1;->c:Lcom/tencent/luggage/wxa/lj/b1$a;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/lj/c1;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/c1;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/lj/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/c1;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->g:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->g:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/c1;->l:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-string/jumbo v2, "Luggage.MPWebViewRenderEngineLegacyImpl"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "executeDeferredEvaluations %s size %d, hash[%d]"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/luggage/wxa/lj/c1$c;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/lj/c1$c;-><init>(Lcom/tencent/luggage/wxa/lj/c1;Ljava/util/LinkedList;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "executeDeferredEvaluations"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->g:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g0;->C()Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/luggage/wxa/nj/f;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g0;->C()Lcom/tencent/luggage/wxa/lj/o0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/luggage/wxa/lj/c1$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/c1$b;-><init>(Lcom/tencent/luggage/wxa/lj/c1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->setOnTrimListener(Lcom/tencent/luggage/wxa/lj/e0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/b1$a;)V
    .locals 1

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/b1$a;->a()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c1;->c:Lcom/tencent/luggage/wxa/lj/b1$a;

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/c1;->d:Lcom/tencent/luggage/wxa/lj/b0;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/b0;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->F()V

    return-void
.end method

.method public final a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c1$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/c1$d;-><init>(Lcom/tencent/luggage/wxa/lj/c1;Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    const-string/jumbo p1, "FATAL"

    .line 5
    invoke-interface {p3, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->D()V

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->g:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g0;->C()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->g:Ljava/util/LinkedList;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/c1$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/c1$e;-><init>(Lcom/tencent/luggage/wxa/lj/c1;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->f:Z

    if-nez v0, :cond_0

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->m:J

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->c:Lcom/tencent/luggage/wxa/lj/b1$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/b1$a;->a(Z)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->f:Z

    if-eqz p1, :cond_0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->h:Z

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->z1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->F()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lyc1/d;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lyc1/d;-><init>(Lcom/tencent/luggage/wxa/lj/c1;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\n        ;(function() {\n            let data = (globalThis || {}).__coverage__ || new Function(\"return this\")().__coverage__;\n            if (typeof data === \'string\' || typeof data === \'undefined\') {\n                return data;\n            } else {\n                return JSON.stringify(data);\n            }\n        })();\n    "

    .line 43
    .line 44
    .line 45
    invoke-super {p0, v1, v0}, Lcom/tencent/luggage/wxa/lj/g0;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/g0;->destroy()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->F()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->D()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->g:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/lj/c1;->a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getPageView()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.MPWebViewRenderEngineLegacyImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dispatchPreload"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/c1;->b(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c1$f;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/c1$f;-><init>(Lcom/tencent/luggage/wxa/lj/c1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/c1;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBackground()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/g0;->onBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onForeground()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/g0;->onForeground()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->u()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAppBrandInfo(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/g0;->C()Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/o0;->setAppBrandInfo(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnTrimListener(Lcom/tencent/luggage/wxa/lj/e0;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->f:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->y()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c1$h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/c1$h;-><init>(Lcom/tencent/luggage/wxa/lj/c1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/c1;->e(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public y()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/c1;->h:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c1;->d:Lcom/tencent/luggage/wxa/lj/b0;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/c1;->c:Lcom/tencent/luggage/wxa/lj/b1$a;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/lj/b1$a;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/c1;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/lj/b0;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c1;->G()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/c1;->l:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/c1;->e:Z

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/c1;->f:Z

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-string/jumbo v2, "Luggage.MPWebViewRenderEngineLegacyImpl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "dispatchInit %s, mPageFrameReady %b, mPageFrameLoaded %b"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/c1;->b(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c1$g;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/c1$g;-><init>(Lcom/tencent/luggage/wxa/lj/c1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/c1;->e(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
