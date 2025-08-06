.class public Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/resdownload/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/concurrent/CountDownLatch;

.field private final b:Lcom/tencent/ams/fusion/service/splash/b/a/a;

.field private final c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

.field private final d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/service/splash/b/a/a;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->b:Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 45
    .line 46
    iput-boolean p4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->d:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->b:Lcom/tencent/ams/fusion/service/splash/b/a/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->c()I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    iget-boolean v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->d:Z

    invoke-interface {v1, v2, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->a(ZI)V

    :cond_2
    return-void
.end method

.method public a(JJI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(JZ)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/ams/fusion/service/resdownload/b;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "CompensationResDownloadCallback onSingleSrcFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/resdownload/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->b:Lcom/tencent/ams/fusion/service/splash/b/a/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->c()I

    move-result v0

    goto :goto_0

    :cond_2
    const/high16 v0, -0x80000000

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    iget-boolean v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->d:Z

    invoke-interface {v1, p1, v2, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->h(Lcom/tencent/ams/fusion/service/resdownload/b;ZI)V

    :cond_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->b:Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->c()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/high16 v0, -0x80000000

    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget-boolean v3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->d:Z

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->h(Lcom/tencent/ams/fusion/service/resdownload/b;ZI)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "CompensationResDownloadCallback onSingleSrcCompleted: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->b:Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->b:Lcom/tencent/ams/fusion/service/splash/b/a/a;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/b/a/a;->c()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/high16 v0, -0x80000000

    .line 70
    .line 71
    :goto_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->c:Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/b$d;->d:Z

    .line 74
    .line 75
    invoke-interface {v1, v2, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/b/c$a;->i(ZI)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method
