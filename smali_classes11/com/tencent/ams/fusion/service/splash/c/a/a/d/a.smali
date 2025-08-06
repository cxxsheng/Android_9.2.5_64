.class public abstract Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpt/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lpt/b;

.field private b:Lpt/c;

.field protected c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method protected a(I)Lot/d;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lot/d;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    .line 2
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->b(IIIZ)Lot/d;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected b(IIIZ)Lot/d;
    .locals 6

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lot/d;

    return-object p1

    :cond_0
    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c(IIIZZ)Lot/d;

    move-result-object p1

    return-object p1
.end method

.method public b()Lpt/c;
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt/c;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->b:Lpt/c;

    return-object v0
.end method

.method public synthetic c()Lkt/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->q()Lpt/c;

    move-result-object v0

    return-object v0
.end method

.method protected c(IIIZZ)Lot/d;
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lot/d;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 4
    invoke-interface {p0}, Lpt/a;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->i(I)V

    .line 5
    invoke-interface {p0}, Lpt/a;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->b(I)V

    .line 6
    invoke-virtual {v0, p4}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->h(Z)V

    .line 7
    invoke-virtual {v0, p5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->e(Z)V

    .line 8
    new-instance p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;

    invoke-direct {p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;-><init>()V

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->b(I)V

    .line 10
    invoke-virtual {p1, p3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->d(I)V

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->j(Ljava/util/List;)V

    return-object v0
.end method

.method protected d(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)Lot/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lot/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v2, -0x80000000

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->e(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;[I)Lot/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method protected varargs e(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;[I)Lot/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lot/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    array-length v0, p2

    .line 23
    new-array v0, v0, [Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    array-length v2, p2

    .line 27
    if-ge v1, v2, :cond_2

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;-><init>()V

    .line 32
    .line 33
    .line 34
    aget v3, p2, v1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->b(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v3, -0x80000000

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;->d(I)V

    .line 42
    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->f(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;[Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;)Lot/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method protected varargs f(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;[Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;)Lot/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lot/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->e(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lpt/a;->d()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->b(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->d(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/ams/fusion/a/j;->d([Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->j(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v0
.end method

.method protected j(Ljava/util/List;Ljava/util/List;)Lot/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a/a;",
            ">;)",
            "Lot/d;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lot/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->e(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lpt/a;->d()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->b(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->d(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/ams/fusion/a/j;->b(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->j(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method protected k(Lot/d;)Lpt/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lpt/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/a;->b(Lot/d;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method protected l(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const/4 v0, 0x0

    .line 38
    const/high16 v1, -0x80000000

    .line 39
    .line 40
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-wide v3, v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 53
    .line 54
    sub-long v10, v1, v3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lpt/b;->a()Lot/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_0
    move-object v5, v1

    .line 73
    move v1, p2

    .line 74
    int-to-long v8, v1

    .line 75
    move-object v6, p1

    .line 76
    move/from16 v7, p3

    .line 77
    .line 78
    move/from16 v12, p4

    .line 79
    .line 80
    invoke-static/range {v5 .. v12}, Lot/b;->a(Lot/c;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected n(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IIIJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->s()Lpt/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_0
    move-object v1, v0

    .line 71
    int-to-long v4, p2

    .line 72
    move-object v2, p1

    .line 73
    move v3, p3

    .line 74
    move-wide v6, p5

    .line 75
    move v8, p4

    .line 76
    invoke-static/range {v1 .. v8}, Lot/b;->a(Lot/c;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IJJI)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public o(Lpt/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->a:Lpt/b;

    .line 18
    .line 19
    return-void
.end method

.method protected p(I)Lpt/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lpt/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->f(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lpt/a;->e()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->i(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lpt/a;->d()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->b(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->k(Lot/d;)Lpt/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public q()Lpt/c;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lpt/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->a:Lpt/b;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Lpt/b;->a()Lot/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->r()Lot/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 52
    .line 53
    sub-long/2addr v1, v4

    .line 54
    invoke-virtual {v3, v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->c(J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->k(Lot/d;)Lpt/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->b:Lpt/c;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->p(I)Lpt/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method protected abstract r()Lot/d;
.end method

.method protected s()Lpt/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object v0

    .line 17
    check-cast v0, Lpt/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->a:Lpt/b;

    .line 21
    .line 22
    return-object v0
.end method
