.class public Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;
.super Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Lpt/b;

.field private final e:Ljava/util/concurrent/CountDownLatch;

.field private f:Lot/c;

.field private g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

.field private volatile h:Z

.field private volatile i:Z

.field private volatile j:Z

.field private k:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->e:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->i:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->j:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->k:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 40
    .line 41
    return-void
.end method

.method private t(IIJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->f:Lot/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 4
    .line 5
    int-to-long v5, p2

    .line 6
    move v2, p1

    .line 7
    move-wide v3, p3

    .line 8
    invoke-static/range {v0 .. v6}, Lot/b;->b(Lot/c;Lot/d;IJJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private u()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private v()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "first_play_date"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.tencent.ams.sp.ad_status"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/ams/fusion/a/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lpt/b;->b()Lrt/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lpt/b;->b()Lrt/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lrt/a;->b()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->d(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->e(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->e:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->h:Z

    .line 2
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->k:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->e()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    const-wide/32 v1, -0x80000000

    const/16 v3, 0x9

    .line 6
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->t(IIJ)V

    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void
.end method

.method public a(IZ)V
    .locals 5

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->i:Z

    .line 10
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public a(ZI)V
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lpt/b;->b()Lrt/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 13
    invoke-interface {p1}, Lpt/b;->b()Lrt/a;

    move-result-object p1

    invoke-interface {p1}, Lrt/a;->b()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x9c

    const/high16 v1, -0x80000000

    .line 14
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    return-void
.end method

.method public a_()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->i:Z

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->j:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->h:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->j:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    long-to-int v0, v0

    .line 39
    const-wide/32 v1, -0x80000000

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->t(IIJ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    return v1
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x40

    .line 24
    .line 25
    return v0
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->j:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->x()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/ams/fusion/service/resdownload/b;ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->i:Z

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Lpt/b;->b()Lrt/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 55
    .line 56
    invoke-interface {p1}, Lpt/b;->b()Lrt/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lrt/a;->b()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_0
    const/16 p2, 0x9e

    .line 67
    .line 68
    const/high16 v0, -0x80000000

    .line 69
    .line 70
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public i(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lpt/b;->b()Lrt/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 48
    .line 49
    invoke-interface {p1}, Lpt/b;->b()Lrt/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lrt/a;->b()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    const/16 v0, 0x9d

    .line 60
    .line 61
    const/high16 v1, -0x80000000

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected r()Lot/d;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Lot/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 28
    .line 29
    const-wide/32 v4, -0x80000000

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 42
    .line 43
    invoke-interface {v0}, Lpt/b;->b()Lrt/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 50
    .line 51
    invoke-interface {v0}, Lpt/b;->b()Lrt/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lrt/a;->b()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    sub-long/2addr v7, v2

    .line 68
    long-to-int v0, v7

    .line 69
    const/4 v7, 0x7

    .line 70
    invoke-direct {p0, v7, v0, v4, v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->t(IIJ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 74
    .line 75
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->f:Lot/c;

    .line 80
    .line 81
    invoke-interface {v0}, Lot/c;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->f:Lot/c;

    .line 88
    .line 89
    invoke-interface {v0}, Lot/c;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const-string/jumbo v0, "FirstPlaySelectOrderTask exec error, isHotStart"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->u()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const-string/jumbo v0, "FirstPlaySelectOrderTask exec error, hasPlayedToday"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d:Lpt/b;

    .line 130
    .line 131
    invoke-interface {v0}, Lpt/b;->b()Lrt/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Lrt/a;->b()Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->bh()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-ne v7, v6, :cond_4

    .line 144
    .line 145
    iget-object v7, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->f:Lot/c;

    .line 146
    .line 147
    invoke-interface {v7}, Lot/c;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    const-string/jumbo v0, "FirstPlaySelectOrderTask exec error, needFilterOneShot"

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 160
    .line 161
    const/16 v1, 0x10

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    sub-long/2addr v0, v2

    .line 171
    long-to-int v0, v0

    .line 172
    invoke-direct {p0, v6, v0, v4, v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->t(IIJ)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_4
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const-wide/16 v7, 0x5

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    new-instance v6, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->d(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 200
    .line 201
    invoke-virtual {v0, v9}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->e(Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    sub-long/2addr v9, v2

    .line 209
    long-to-int v0, v9

    .line 210
    invoke-direct {p0, v1, v0, v7, v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->t(IIJ)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    sub-long/2addr v10, v2

    .line 219
    long-to-int v1, v10

    .line 220
    const/4 v6, 0x6

    .line 221
    invoke-direct {p0, v6, v1, v7, v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->t(IIJ)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->k:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 225
    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;

    .line 229
    .line 230
    invoke-direct {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->a:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 234
    .line 235
    iput-object p0, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 236
    .line 237
    iget-object v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->f:Lot/c;

    .line 238
    .line 239
    invoke-interface {v6}, Lot/c;->i()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->f:Lot/c;

    .line 246
    .line 247
    invoke-interface {v6}, Lot/c;->h()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    int-to-long v6, v6

    .line 252
    iput-wide v6, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;->d:J

    .line 253
    .line 254
    new-instance v6, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;

    .line 255
    .line 256
    invoke-direct {v6, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$c;-><init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$b;)V

    .line 257
    .line 258
    .line 259
    iput-object v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->k:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 260
    .line 261
    :cond_6
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->k:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c;->f()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->f:Lot/c;

    .line 271
    .line 272
    invoke-interface {v6}, Lot/c;->h()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual {v1, v6}, Lcom/tencent/ams/fusion/service/splash/a/a;->c(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    :try_start_0
    iget-object v6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->e:Ljava/util/concurrent/CountDownLatch;

    .line 281
    .line 282
    int-to-long v7, v1

    .line 283
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 284
    .line 285
    invoke-virtual {v6, v7, v8, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 286
    .line 287
    .line 288
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    goto :goto_0

    .line 290
    :catch_0
    move-exception v1

    .line 291
    const-string/jumbo v6, "FirstPlaySelectOrderTask exec error "

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v1}, Lcom/tencent/ams/fusion/a/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    move v1, v9

    .line 298
    :goto_0
    if-nez v1, :cond_8

    .line 299
    .line 300
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;->aA()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->d(Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 320
    .line 321
    invoke-virtual {v0, v9}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->e(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 328
    .line 329
    .line 330
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->d()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->b(I)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->a()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_9

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    sub-long/2addr v0, v2

    .line 352
    long-to-int v0, v0

    .line 353
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->l()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-long v1, v1

    .line 360
    const/4 v3, 0x3

    .line 361
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->t(IIJ)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    sub-long/2addr v0, v2

    .line 370
    long-to-int v0, v0

    .line 371
    const/4 v1, 0x2

    .line 372
    invoke-direct {p0, v1, v0, v4, v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->t(IIJ)V

    .line 373
    .line 374
    .line 375
    :goto_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/b;->g:Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 376
    .line 377
    return-object v0
.end method
