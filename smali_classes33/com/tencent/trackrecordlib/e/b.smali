.class public Lcom/tencent/trackrecordlib/e/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/trackrecordlib/e/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;


# instance fields
.field private b:Z

.field private c:Landroid/os/PowerManager;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3537

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/trackrecordlib/e/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/trackrecordlib/e/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "power"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/os/PowerManager;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/trackrecordlib/e/b;->c:Landroid/os/PowerManager;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/trackrecordlib/e/b;->b:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/trackrecordlib/e/b;->d:Z

    .line 34
    .line 35
    return-void
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/e/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/trackrecordlib/e/b;->b:Z

    return p0
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/e/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/trackrecordlib/e/b;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/tencent/trackrecordlib/e/b;)Landroid/os/PowerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/e/b;->c:Landroid/os/PowerManager;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/trackrecordlib/e/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/trackrecordlib/e/b;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/trackrecordlib/e/b$1;

    invoke-direct {v1, p0}, Lcom/tencent/trackrecordlib/e/b$1;-><init>(Lcom/tencent/trackrecordlib/e/b;)V

    const-string/jumbo v2, "PowerKeyMonitorThread"

    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/e/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/trackrecordlib/e/b;->b:Z

    return-void
.end method
