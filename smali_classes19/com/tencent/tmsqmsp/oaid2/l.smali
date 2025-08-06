.class final Lcom/tencent/tmsqmsp/oaid2/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmsqmsp/oaid2/l$a;,
        Lcom/tencent/tmsqmsp/oaid2/l$c;,
        Lcom/tencent/tmsqmsp/oaid2/l$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Ljava/util/concurrent/CountDownLatch;

.field e:Lcom/tencent/tmsqmsp/oaid2/l$a;

.field private f:Lcom/tencent/tmsqmsp/oaid2/k;

.field private h:Lcom/tencent/tmsqmsp/oaid2/l$c;

.field private i:Lcom/tencent/tmsqmsp/oaid2/l$b;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/l;->d:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/l$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/tmsqmsp/oaid2/l$c;-><init>(Lcom/tencent/tmsqmsp/oaid2/l;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/l;->h:Lcom/tencent/tmsqmsp/oaid2/l$c;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/l$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/tmsqmsp/oaid2/l$b;-><init>(Lcom/tencent/tmsqmsp/oaid2/l;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/l;->i:Lcom/tencent/tmsqmsp/oaid2/l$b;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic a(Lcom/tencent/tmsqmsp/oaid2/l;)Lcom/tencent/tmsqmsp/oaid2/l$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmsqmsp/oaid2/l;->e:Lcom/tencent/tmsqmsp/oaid2/l$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "com.hihonor.id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {p0, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/content/Intent;

    .line 13
    .line 14
    const-string/jumbo v3, "com.hihonor.id.HnOaIdService"

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentServices(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    xor-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    return p0

    .line 34
    :catch_0
    return v1
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, "honor unbind service exceprion:"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/tmsqmsp/oaid2/l$a;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/tmsqmsp/oaid2/l$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->e:Lcom/tencent/tmsqmsp/oaid2/l$a;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    instance-of v0, p1, Lcom/tencent/tmsqmsp/oaid2/k;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :try_start_1
    new-instance p1, Lcom/tencent/tmsqmsp/oaid2/j;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/tencent/tmsqmsp/oaid2/j;-><init>(Landroid/os/IBinder;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->f:Lcom/tencent/tmsqmsp/oaid2/k;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    check-cast p1, Lcom/tencent/tmsqmsp/oaid2/k;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->f:Lcom/tencent/tmsqmsp/oaid2/k;

    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->f:Lcom/tencent/tmsqmsp/oaid2/k;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/l;->i:Lcom/tencent/tmsqmsp/oaid2/l$b;

    .line 54
    .line 55
    invoke-interface {p1, p2}, Lcom/tencent/tmsqmsp/oaid2/k;->b(Lcom/tencent/tmsqmsp/oaid2/i;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->f:Lcom/tencent/tmsqmsp/oaid2/k;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/l;->h:Lcom/tencent/tmsqmsp/oaid2/l$c;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/tencent/tmsqmsp/oaid2/k;->a(Lcom/tencent/tmsqmsp/oaid2/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->d:Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->d:Ljava/util/concurrent/CountDownLatch;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->d:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/l;->d:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
