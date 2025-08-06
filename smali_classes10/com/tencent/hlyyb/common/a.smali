.class public final Lcom/tencent/hlyyb/common/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static a:Landroid/content/Context; = null

.field public static b:Ljava/lang/String; = null

.field public static c:J = 0x0L

.field public static d:I = 0x0

.field public static e:Ljava/lang/String; = "3.4.0.16"

.field public static f:Landroid/os/Handler;

.field public static g:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3f6e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hlyyb/common/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/common/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static a(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/tencent/hlyyb/common/a;->c:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sput-object p4, Lcom/tencent/hlyyb/common/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sput p0, Lcom/tencent/hlyyb/common/a;->d:I

    invoke-static {p2}, Lcom/tencent/hlyyb/common/b/b;->a(Ljava/lang/String;)Z

    invoke-static {p3}, Lcom/tencent/hlyyb/common/b/b;->a(Ljava/lang/String;)Z

    const-string/jumbo p0, "3.4.0.16"

    sput-object p0, Lcom/tencent/hlyyb/common/a;->e:Ljava/lang/String;

    new-instance p0, Landroid/os/Handler;

    sget-object p2, Lcom/tencent/hlyyb/common/a;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lcom/tencent/hlyyb/common/a;->f:Landroid/os/Handler;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p0, p2, p3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/tencent/hlyyb/common/b/b;->g()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/hlyyb/common/a;->b:Ljava/lang/String;

    new-instance p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo p1, "HalleyTempTaskThread"

    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lcom/tencent/hlyyb/common/a;->g:Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->a()V

    return-void
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/hlyyb/common/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/common/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()I
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/hlyyb/common/a;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/common/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/common/a;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/common/a;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method
