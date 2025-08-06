.class public Lcom/tencent/tmsqmsp/oaid2/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmsqmsp/oaid2/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Lcom/tencent/tmsqmsp/oaid2/l;

.field private volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->d:Z

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/tmsqmsp/oaid2/l;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/tmsqmsp/oaid2/l;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->e:Lcom/tencent/tmsqmsp/oaid2/l;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->f:Z

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tencent/tmsqmsp/oaid2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmsqmsp/oaid2/m;->c()V

    return-void
.end method

.method private b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->b:Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->d:Z

    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/m;->c:Ljava/lang/String;

    const-string/jumbo v3, ""

    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tencent/tmsqmsp/oaid2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmsqmsp/oaid2/m;->b()V

    return-void
.end method

.method private c()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/l;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/tmsqmsp/oaid2/m;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/tmsqmsp/oaid2/m;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "honor get oaid success"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/t0;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string/jumbo v0, "honor get oaid failed"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/t0;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string/jumbo v0, "honor {com.hihonor.id.HnOaIdService} not exist"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-direct {p0}, Lcom/tencent/tmsqmsp/oaid2/m;->b()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private f()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->e:Lcom/tencent/tmsqmsp/oaid2/l;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/m;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v3, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "com.hihonor.id.HnOaIdService"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "com.hihonor.id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->f:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->e:Lcom/tencent/tmsqmsp/oaid2/l;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/tmsqmsp/oaid2/l;->d:Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/16 v5, 0x2

    .line 37
    .line 38
    invoke-virtual {v1, v5, v6, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->e:Lcom/tencent/tmsqmsp/oaid2/l;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/tmsqmsp/oaid2/l;->e:Lcom/tencent/tmsqmsp/oaid2/l$a;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/tmsqmsp/oaid2/l$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    iget-boolean v1, v1, Lcom/tencent/tmsqmsp/oaid2/l$a;->b:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v0

    .line 60
    :goto_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->e:Lcom/tencent/tmsqmsp/oaid2/l;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/tmsqmsp/oaid2/l;->e:Lcom/tencent/tmsqmsp/oaid2/l$a;

    .line 65
    .line 66
    iget-object v2, v1, Lcom/tencent/tmsqmsp/oaid2/l$a;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/m;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v1, v1, Lcom/tencent/tmsqmsp/oaid2/l$a;->b:Z

    .line 71
    .line 72
    xor-int/2addr v1, v4

    .line 73
    iput-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    move v0, v4

    .line 76
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->f:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    iget-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->f:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->e:Lcom/tencent/tmsqmsp/oaid2/l;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/m;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/tmsqmsp/oaid2/l;->c(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    throw v0

    .line 94
    :catch_0
    iget-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->f:Z

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->e:Lcom/tencent/tmsqmsp/oaid2/l;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/m;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/tmsqmsp/oaid2/l;->c(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return v0
.end method

.method private g()Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "oaid_limit_state"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "oaid"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    xor-int/2addr v0, v2

    .line 45
    iput-boolean v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->d:Z

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v2, "honor get cache oaid error "

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v2, 0x0

    .line 74
    :goto_0
    return v2
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/m;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/m;->b:Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tmsqmsp/oaid2/m;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tmsqmsp/oaid2/m$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/tmsqmsp/oaid2/m$a;-><init>(Lcom/tencent/tmsqmsp/oaid2/m;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "query-oaid"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
