.class public Lcom/tencent/tgpa/lite/e/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/tgpa/lite/e/j;

.field private c:Z

.field private d:Lcom/tencent/tgpa/lite/e/g;

.field private e:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/lite/e/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/tgpa/lite/e/e;->c:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/tgpa/lite/e/e;->d:Lcom/tencent/tgpa/lite/e/g;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tgpa/lite/e/e$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/tgpa/lite/e/e$a;-><init>(Lcom/tencent/tgpa/lite/e/e;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tgpa/lite/e/e;->e:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/e;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/tgpa/lite/e/e;->b:Lcom/tencent/tgpa/lite/e/j;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tencent/tgpa/lite/e/e;)Lcom/tencent/tgpa/lite/e/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/lite/e/e;->d:Lcom/tencent/tgpa/lite/e/g;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/tgpa/lite/e/e;Lcom/tencent/tgpa/lite/e/g;)Lcom/tencent/tgpa/lite/e/g;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/e;->d:Lcom/tencent/tgpa/lite/e/g;

    return-object p1
.end method

.method static synthetic b(Lcom/tencent/tgpa/lite/e/e;)Lcom/tencent/tgpa/lite/e/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/lite/e/e;->b:Lcom/tencent/tgpa/lite/e/j;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 3
    const-string/jumbo v0, "com.huawei.hwid"

    sget-object v1, Lcom/tencent/tgpa/lite/e/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, p0, Lcom/tencent/tgpa/lite/e/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "com.uodis.opendevice.OPENIDS_SERVICE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/e;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/tgpa/lite/e/e;->e:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tgpa/lite/e/e;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "bind huawei service success!"

    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/tencent/tgpa/lite/g/h;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "bind huawei service failed!"

    :try_start_2
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "bind huawei service exception. "

    invoke-static {v2, v1}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/tgpa/lite/e/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "pps_oaid"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/tgpa/lite/e/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v3, "pps_track_limit"

    invoke-static {v1, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    const-string/jumbo v1, "get huawei device id from setting success!"

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/tencent/tgpa/lite/g/h;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :cond_1
    const-string/jumbo v0, "get huawei device id from setting failed!"

    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/tgpa/lite/g/h;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v2
.end method
