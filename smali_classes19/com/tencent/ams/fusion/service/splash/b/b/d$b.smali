.class Lcom/tencent/ams/fusion/service/splash/b/b/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/service/resdownload/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/service/splash/b/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/fusion/service/splash/b/b/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnt/a;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:I

.field private volatile e:Z

.field private f:J


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lnt/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/fusion/service/splash/b/b/d;",
            ">;",
            "Lnt/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->p()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->d:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->f:J

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->f:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(JJI)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 3
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "download onFailed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Lnt/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PreloadResourceDownloadTask"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1ca

    goto :goto_1

    :cond_2
    const/16 v0, 0x1c6

    .line 8
    :goto_1
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    check-cast v2, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/resdownload/b;->c()I

    move-result p1

    goto :goto_2

    :cond_3
    const/16 p1, -0x63

    .line 10
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->f:J

    sub-long/2addr v3, v5

    .line 11
    invoke-static {v0, v2, p1, v3, v4}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->h(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 12
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/b;->m()Lcom/tencent/ams/fusion/service/splash/data/b;

    move-result-object p1

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    invoke-interface {p1, v0, v2}, Lcom/tencent/ams/fusion/service/splash/data/b;->a(ILnt/a;)V

    .line 13
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->e:Z

    if-eqz p1, :cond_4

    const-string/jumbo p1, "download onFailed :status error"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->d:I

    if-gt p1, v0, :cond_5

    .line 16
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/b;->i()Lcom/tencent/ams/fusion/service/resdownload/c;

    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->g()Llt/a;

    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->f:J

    .line 19
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    check-cast v1, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    invoke-static {p1, v0, v1, p0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->p(Lcom/tencent/ams/fusion/service/resdownload/c;Llt/a;Lcom/tencent/ams/fusion/service/splash/b/b/a/a;Lcom/tencent/ams/fusion/service/resdownload/a;)Z

    goto :goto_4

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/fusion/service/splash/b/b/d;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_7

    .line 21
    invoke-static {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->i(Lcom/tencent/ams/fusion/service/splash/b/b/d;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "download onPaused "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Lnt/a;->a()Ljava/lang/String;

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
    const-string/jumbo v1, "PreloadResourceDownloadTask"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x1cc

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v0, 0x1cd

    .line 66
    .line 67
    :goto_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 68
    .line 69
    check-cast v1, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iget-wide v4, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->f:J

    .line 76
    .line 77
    sub-long/2addr v2, v4

    .line 78
    const/16 v4, -0x68

    .line 79
    .line 80
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->h(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "download onCanceled "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lnt/a;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PreloadResourceDownloadTask"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_1
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->i(Lcom/tencent/ams/fusion/service/splash/b/b/d;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/a/a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/16 v0, 0x1ca

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/16 v0, 0x1c6

    .line 84
    .line 85
    :goto_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 86
    .line 87
    check-cast v1, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iget-wide v4, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->f:J

    .line 94
    .line 95
    sub-long/2addr v2, v4

    .line 96
    const/16 v4, -0x67

    .line 97
    .line 98
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->h(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->m()Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x2

    .line 110
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/data/b;->a(ILnt/a;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "download complete "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lnt/a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PreloadResourceDownloadTask"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->e:Z

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ams/fusion/service/splash/a/a;->d()Lcom/tencent/ams/fusion/service/splash/a/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/splash/a/a;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/16 v1, 0x1c9

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v1, 0x1c5

    .line 70
    .line 71
    :goto_1
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 72
    .line 73
    check-cast v3, Lcom/tencent/ams/fusion/service/splash/b/b/a/a;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-wide v6, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->f:J

    .line 80
    .line 81
    sub-long/2addr v4, v6

    .line 82
    const/high16 v6, -0x80000000

    .line 83
    .line 84
    invoke-static {v1, v3, v6, v4, v5}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->h(ILcom/tencent/ams/fusion/service/splash/b/b/a/a;IJ)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/b;->m()Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-interface {v3}, Lnt/a;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_3
    invoke-interface {v1, v2}, Lcom/tencent/ams/fusion/service/splash/data/b;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/service/b;->m()Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->b:Lnt/a;

    .line 115
    .line 116
    invoke-interface {v1, v0, v2}, Lcom/tencent/ams/fusion/service/splash/data/b;->a(ILnt/a;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/d$b;->a:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/ams/fusion/service/splash/b/b/d;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 v0, 0x0

    .line 131
    :goto_2
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/d;->i(Lcom/tencent/ams/fusion/service/splash/b/b/d;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method
