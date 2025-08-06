.class public Lcom/tencent/tgpa/lite/e/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/tgpa/lite/e/j;

.field private c:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/lite/e/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tgpa/lite/e/d$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/tgpa/lite/e/d$a;-><init>(Lcom/tencent/tgpa/lite/e/d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tgpa/lite/e/d;->c:Landroid/content/ServiceConnection;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/d;->a:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/tgpa/lite/e/d;->b:Lcom/tencent/tgpa/lite/e/j;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lcom/tencent/tgpa/lite/e/d;)Lcom/tencent/tgpa/lite/e/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/lite/e/d;->b:Lcom/tencent/tgpa/lite/e/j;

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.mdid.msa"

    const-string/jumbo v2, "com.mdid.msa.service.MsaKlService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "com.bun.msa.action.start.service"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "com.bun.msa.param.pkgname"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    :try_start_0
    const-string/jumbo v1, "com.bun.msa.param.runinset"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const-string/jumbo p0, "start msa kl service error"

    :try_start_1
    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p0, p1, [Ljava/lang/Object;

    const-string/jumbo p1, "start msa kl service exception."

    invoke-static {p1, p0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 2

    .line 4
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string/jumbo v1, "com.mdid.msa"

    invoke-static {p0, v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/tgpa/lite/e/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/d;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "Common ID Service bind failed, context is null!"

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/tencent/tgpa/lite/e/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/tgpa/lite/e/d;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/tencent/tgpa/lite/e/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "com.mdid.msa"

    const-string/jumbo v4, "com.mdid.msa.service.MsaIdService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "com.bun.msa.action.bindto.service"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "com.bun.msa.param.pkgname"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/d;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/tgpa/lite/e/d;->c:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "Common ID Service bind ok!"

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "Common ID Service bind failed!"

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "Common ID Service not supported"

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
