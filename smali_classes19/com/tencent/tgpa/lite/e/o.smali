.class public Lcom/tencent/tgpa/lite/e/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/tgpa/lite/e/j;

.field private c:Z

.field private d:Lcom/tencent/tgpa/lite/e/p;

.field private e:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/lite/e/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/tgpa/lite/e/o;->c:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/tgpa/lite/e/o;->d:Lcom/tencent/tgpa/lite/e/p;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tgpa/lite/e/o$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/tgpa/lite/e/o$a;-><init>(Lcom/tencent/tgpa/lite/e/o;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tgpa/lite/e/o;->e:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/o;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/tgpa/lite/e/o;->b:Lcom/tencent/tgpa/lite/e/j;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tencent/tgpa/lite/e/o;)Lcom/tencent/tgpa/lite/e/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/lite/e/o;->d:Lcom/tencent/tgpa/lite/e/p;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/tgpa/lite/e/o;Lcom/tencent/tgpa/lite/e/p;)Lcom/tencent/tgpa/lite/e/p;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/o;->d:Lcom/tencent/tgpa/lite/e/p;

    return-object p1
.end method

.method static synthetic b(Lcom/tencent/tgpa/lite/e/o;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tgpa/lite/e/o;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/tgpa/lite/e/o;)Lcom/tencent/tgpa/lite/e/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/lite/e/o;->b:Lcom/tencent/tgpa/lite/e/j;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 3
    const-string/jumbo v0, "com.samsung.android.deviceidservice"

    sget-object v1, Lcom/tencent/tgpa/lite/e/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/tencent/tgpa/lite/e/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "com.samsung.android.deviceidservice.DeviceIdService"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/o;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/tgpa/lite/e/o;->e:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tgpa/lite/e/o;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "bind Sumsung service success."

    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/tencent/tgpa/lite/g/h;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "bind Sumsung service failed."

    :try_start_2
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "bind Sumsung service exception. "

    invoke-static {v2, v1}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
