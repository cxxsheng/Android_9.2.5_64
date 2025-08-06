.class public Lcom/tencent/ams/fusion/service/splash/b/b/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkt/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkt/b<",
        "Lnt/f;",
        "Lnt/g;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lnt/f;

.field private b:Lnt/g;

.field private c:Lcom/tencent/ams/fusion/service/splash/data/a;

.field private final d:Ljava/util/concurrent/CountDownLatch;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:I

.field protected g:J

.field protected h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->d:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->f:I

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/fusion/service/splash/b/b/b;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    return v0

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/splash/a/a;->v()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method private g(IIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    move v2, p1

    .line 7
    move-wide v5, p3

    .line 8
    move v7, p2

    .line 9
    invoke-static/range {v0 .. v7}, Lnt/d;->c(Lnt/f;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private h(IJJI)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v7, v0, p4

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    iget-object v2, v0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, p1

    .line 12
    move-wide v5, p2

    .line 13
    move/from16 v9, p6

    .line 14
    .line 15
    invoke-static/range {v2 .. v9}, Lnt/d;->c(Lnt/f;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic i(Lcom/tencent/ams/fusion/service/splash/b/b/b;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g(IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/ams/fusion/service/splash/b/b/b;IJJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->h(IJJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/ams/fusion/service/splash/b/b/b;Lcom/tencent/ams/fusion/service/splash/data/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->n(Lcom/tencent/ams/fusion/service/splash/data/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/ams/fusion/service/splash/b/b/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->o(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/tencent/ams/fusion/service/splash/data/g;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->o(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/data/g;->a()Lrt/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->o(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->c:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Lnt/f;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->c:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 37
    .line 38
    invoke-interface {v2}, Lnt/f;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "key_preload_request_hot"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "key_preload_request_cold"

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1}, Lrt/b;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ams/fusion/service/splash/data/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {p1}, Lrt/b;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/high16 v0, -0x80000000

    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->o(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private o(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " requestFinished :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PreloadRequestTask"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->r(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->d:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic q(Lcom/tencent/ams/fusion/service/splash/b/b/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private r(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->d(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-wide v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g:J

    .line 29
    .line 30
    sub-long/2addr p1, v1

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;->b(J)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->b:Lnt/g;

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "PreloadRequestTask"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public synthetic c()Lkt/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->f()Lnt/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lnt/g;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnt/g;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->h:J

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v2, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->r(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->w()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Lcom/tencent/ams/fusion/service/splash/b/b/b$1;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tencent/ams/fusion/service/splash/b/b/b$1;-><init>(Lcom/tencent/ams/fusion/service/splash/b/b/b;)V

    .line 57
    .line 58
    .line 59
    int-to-long v4, v0

    .line 60
    invoke-interface {v1, v3, v4, v5}, Llt/a;->a(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->d:Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 66
    .line 67
    invoke-interface {v1}, Lkt/d;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    const-string/jumbo v1, "PreloadRequestTask exec error "

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_0
    if-nez v0, :cond_2

    .line 87
    .line 88
    const/16 v0, 0x80

    .line 89
    .line 90
    invoke-direct {p0, v2, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->r(Ljava/lang/String;I)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$f;

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->b:Lnt/g;

    .line 94
    .line 95
    return-object v0
.end method

.method public m(Lcom/tencent/ams/fusion/service/splash/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->c:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 17
    .line 18
    return-void
.end method

.method public p(Lnt/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 17
    .line 18
    return-void
.end method

.method protected s()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const/16 v1, 0x190

    .line 37
    .line 38
    invoke-direct {p0, v1, v0, v3, v4}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g(IIJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g:J

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->o()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->f:I

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/data/b/a;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 63
    .line 64
    invoke-interface {v1}, Lnt/f;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 72
    .line 73
    invoke-interface {v1}, Lnt/f;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 81
    .line 82
    invoke-interface {v1}, Lnt/f;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->g(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->i(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a:Lnt/f;

    .line 93
    .line 94
    instance-of v2, v1, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    check-cast v1, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;->g()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v1, 0x0

    .line 106
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/data/b/a;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, " setUpPreloadNetRequest requestAsync :"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "PreloadRequestTask"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/b;->h()Lcom/tencent/ams/fusion/service/splash/data/f;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;-><init>(Lcom/tencent/ams/fusion/service/splash/b/b/b;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v0, v2}, Lmt/d;->a(Lmt/a;Lmt/b;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
