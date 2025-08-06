.class Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 5

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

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

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->I(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    :cond_1
    return-void
.end method

.method public a(ZI)V
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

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

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->a:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    invoke-static {p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->J(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    move-result-object v0

    const/16 v1, 0x8a

    const/high16 v2, -0x80000000

    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    :cond_1
    return-void
.end method

.method public a_()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->M(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->N(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->O(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 36
    .line 37
    const/16 v2, 0x97

    .line 38
    .line 39
    const-wide/32 v3, -0x80000000

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->Q(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->x(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;IJJ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->S(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 26
    .line 27
    const/16 v2, 0x9a

    .line 28
    .line 29
    const-wide/32 v3, -0x80000000

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->Q(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->x(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;IJJ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->E(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->O(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 56
    .line 57
    const/16 v2, 0x8e

    .line 58
    .line 59
    const-wide/16 v3, 0x2

    .line 60
    .line 61
    iget-wide v5, v1, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 62
    .line 63
    invoke-static/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->x(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;IJJ)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->J(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->z(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 17
    .line 18
    const/16 v1, 0x99

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->l(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public h(Lcom/tencent/ams/fusion/service/resdownload/b;ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->I(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->J(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/resdownload/b;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/high16 p1, -0x80000000

    .line 64
    .line 65
    :goto_0
    const/16 v3, 0x8c

    .line 66
    .line 67
    invoke-virtual {v0, v2, p3, v3, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-nez p2, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->L(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public i(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$b;->b:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->J(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x8b

    .line 49
    .line 50
    const/high16 v2, -0x80000000

    .line 51
    .line 52
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
