.class public Lcom/tencent/ams/fusion/service/splash/b/b/a/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt/h;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method private d(Lnt/e;Lcom/tencent/ams/fusion/service/splash/data/a;)Lcom/tencent/ams/fusion/service/c/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt/e;",
            "Lcom/tencent/ams/fusion/service/splash/data/a;",
            ")",
            "Lcom/tencent/ams/fusion/service/c/a/a<",
            "Lnt/f;",
            "Lnt/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->h(Lcom/tencent/ams/fusion/service/splash/data/a;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->h(Lnt/e;)Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->i(Lnt/f;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/b/e;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->h(Lcom/tencent/ams/fusion/service/splash/data/a;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->h(Lnt/e;)Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/e;->i(Lnt/f;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/ams/fusion/service/c/a/a;

    .line 32
    .line 33
    const-string/jumbo p2, "ParseAndSaveTask"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/tencent/ams/fusion/service/c/a/a;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/service/c/a/a;->f(Lkt/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/service/c/a/a;->f(Lkt/b;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$a;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$a;-><init>(Lcom/tencent/ams/fusion/service/splash/b/b/a/b;Lcom/tencent/ams/fusion/service/c/a/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/service/c/a/a;->c(Lkt/a;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method static synthetic e(Lcom/tencent/ams/fusion/service/splash/b/b/a/b;Lnt/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->g(Lnt/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lnt/e;Lcom/tencent/ams/fusion/service/splash/data/a;)Lcom/tencent/ams/fusion/service/c/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt/e;",
            "Lcom/tencent/ams/fusion/service/splash/data/a;",
            ")",
            "Lcom/tencent/ams/fusion/service/c/a/a<",
            "Lnt/f;",
            "Lnt/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/c;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/c;->e(Lcom/tencent/ams/fusion/service/splash/data/a;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->h(Lnt/e;)Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/c;->g(Lnt/f;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/splash/a/a;->t()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/b/f;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/f;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->h(Lcom/tencent/ams/fusion/service/splash/data/a;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->h(Lnt/e;)Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/f;->i(Lnt/f;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance p1, Lcom/tencent/ams/fusion/service/c/a/a;

    .line 55
    .line 56
    const-string/jumbo p2, "CleanAndSerializeTask"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Lcom/tencent/ams/fusion/service/c/a/a;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/service/c/a/a;->f(Lkt/b;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/service/c/a/a;->f(Lkt/b;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    new-instance p2, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$b;

    .line 73
    .line 74
    invoke-direct {p2, p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$b;-><init>(Lcom/tencent/ams/fusion/service/splash/b/b/a/b;Lcom/tencent/ams/fusion/service/c/a/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/service/c/a/a;->c(Lkt/a;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method private g(Lnt/e;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "preloadOrderRequest is null"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/data/a;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->m(Lcom/tencent/ams/fusion/service/splash/data/a;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->h(Lnt/e;)Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->p(Lnt/f;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/ams/fusion/service/c/a/b;

    .line 31
    .line 32
    const-string/jumbo v3, "PreloadTasks"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/tencent/ams/fusion/service/c/a/b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/service/c/a/b;->a(Lkt/b;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->d(Lnt/e;Lcom/tencent/ams/fusion/service/splash/data/a;)Lcom/tencent/ams/fusion/service/c/a/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/service/c/a/b;->a(Lkt/b;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->f(Lnt/e;Lcom/tencent/ams/fusion/service/splash/data/a;)Lcom/tencent/ams/fusion/service/c/a/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/service/c/a/b;->a(Lkt/b;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/a/a;->u()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Lnt/e;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/b/d;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/ams/fusion/service/splash/b/b/d;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->h(Lnt/e;)Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->o(Lnt/f;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->j(Lcom/tencent/ams/fusion/service/splash/data/a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/service/c/a/b;->a(Lkt/b;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const-string/jumbo p1, "splash preloadInternal"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/service/c/a/b;->c()Lkt/e;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private h(Lnt/e;)Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lnt/e;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;->a(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lnt/e;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lnt/e;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lnt/e;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;->d(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lnt/e;->e()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lnt/e;->f()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/a/a;->f(Z)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public b(Lnt/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$1;-><init>(Lcom/tencent/ams/fusion/service/splash/b/b/a/b;Lnt/e;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Llt/a;->a(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
