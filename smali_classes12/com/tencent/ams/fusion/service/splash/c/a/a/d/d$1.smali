.class Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->r()Lot/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lpt/a;

.field final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;Lpt/a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->f:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->d:Lpt/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->d:Lpt/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lkt/c;->c()Lkt/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpt/c;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->f:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->u(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->f:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->v(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;Lpt/c;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->f:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->y(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->d:Lpt/a;

    .line 46
    .line 47
    invoke-interface {v4}, Lpt/a;->e()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    or-int/2addr v3, v4

    .line 52
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->t(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;I)I

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->f:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->A(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->f:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->d:Lpt/a;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d;->z(Lpt/a;)Z

    .line 69
    .line 70
    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/d$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0
.end method
