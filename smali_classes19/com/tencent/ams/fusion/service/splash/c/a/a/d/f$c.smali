.class Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->D(ZLcom/tencent/ams/fusion/service/splash/model/SplashOrder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;ILcom/tencent/ams/fusion/service/splash/model/SplashOrder;JZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->c:J

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 5

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->P(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    :cond_1
    return-void
.end method

.method public a(ZI)V
    .locals 6

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->a:I

    if-ne p1, v2, :cond_1

    const/16 v3, 0x79

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    const/16 v3, 0x84

    .line 3
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v0, p2, v3, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    return-void
.end method

.method public a_()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->T(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->R(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v5, 0xa0

    .line 33
    .line 34
    const/high16 v6, -0x80000000

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v7, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->c:J

    .line 41
    .line 42
    sub-long v7, v0, v7

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->n(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IIIJ)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->d:Z

    .line 48
    .line 49
    const-string/jumbo v1, "RealTimeSelectOrderTask"

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "onAllSrcDownloadEnd but no need callback!"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->E(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->U(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->V(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->V(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->k()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string/jumbo v0, "onNecessarySrcDownloadEnd selectSuccess"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->z(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public f()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xa1

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v8, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->c:J

    .line 31
    .line 32
    sub-long v8, v0, v8

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->n(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;IIIJ)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->d:Z

    .line 38
    .line 39
    const-string/jumbo v1, "RealTimeSelectOrderTask"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "onAllSrcDownloadEnd but no need callback!"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->E(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->U(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->V(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->V(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/c/b/a;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "onAllSrcDownloadEnd selectSuccess"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->z(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/ams/fusion/service/resdownload/b;ZI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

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
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 42
    .line 43
    invoke-static {p2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->P(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->a:I

    .line 47
    .line 48
    if-ne p2, v3, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x7b

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-ne p2, v1, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x86

    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/resdownload/b;->a()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/high16 p1, -0x80000000

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p2, v0, p3, v2, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public i(ZI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->a:I

    .line 37
    .line 38
    if-ne p1, v2, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x7a

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x85

    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->e:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$c;->b:Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;

    .line 50
    .line 51
    const/high16 v1, -0x80000000

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2, v3, v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->m(Lcom/tencent/ams/fusion/service/splash/model/SplashOrder;III)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
