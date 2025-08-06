.class public Lcom/tencent/qimei/d/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qimei/d/d$a;,
        Lcom/tencent/qimei/d/d$c;,
        Lcom/tencent/qimei/d/d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:Lcom/tencent/qimei/d/d$a;

.field public c:Lcom/tencent/qimei/d/c;

.field public d:Lcom/tencent/qimei/d/d$c;

.field public e:Lcom/tencent/qimei/d/d$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/d/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qimei/d/d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qimei/d/d$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/qimei/d/d$c;-><init>(Lcom/tencent/qimei/d/d;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qimei/d/d;->d:Lcom/tencent/qimei/d/d$c;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qimei/d/d$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/qimei/d/d$b;-><init>(Lcom/tencent/qimei/d/d;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qimei/d/d;->e:Lcom/tencent/qimei/d/d$b;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/d/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "honor unbind service exceprion:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/qimei/ad/b;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/d/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/qimei/d/d$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/qimei/d/d$a;-><init>(Lcom/tencent/qimei/d/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qimei/d/d;->b:Lcom/tencent/qimei/d/d$a;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    :try_start_0
    const-string/jumbo p1, "com.hihonor.cloudservice.oaid.IOAIDService"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/tencent/qimei/d/c;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/qimei/d/b;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/tencent/qimei/d/b;-><init>(Landroid/os/IBinder;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Lcom/tencent/qimei/d/d;->c:Lcom/tencent/qimei/d/c;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    check-cast p1, Lcom/tencent/qimei/d/c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/qimei/d/d;->c:Lcom/tencent/qimei/d/c;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object p2, p0, Lcom/tencent/qimei/d/d;->e:Lcom/tencent/qimei/d/d$b;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/tencent/qimei/d/c;->a(Lcom/tencent/qimei/d/a;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qimei/d/d;->c:Lcom/tencent/qimei/d/c;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/qimei/d/d;->d:Lcom/tencent/qimei/d/d$c;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/tencent/qimei/d/c;->b(Lcom/tencent/qimei/d/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    iget-object p1, p0, Lcom/tencent/qimei/d/d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qimei/d/d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/d/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qimei/d/d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qimei/d/d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
