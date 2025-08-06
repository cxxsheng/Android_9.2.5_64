.class public Lcom/tencent/qmsp/oaid2/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;

.field public c:Lcom/tencent/qmsp/oaid2/n;

.field public d:Lcom/tencent/qmsp/oaid2/o;

.field public e:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qmsp/oaid2/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qmsp/oaid2/q;->a:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qmsp/oaid2/q$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/qmsp/oaid2/q$a;-><init>(Lcom/tencent/qmsp/oaid2/q;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qmsp/oaid2/q;->e:Landroid/content/ServiceConnection;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qmsp/oaid2/q;->b:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lcom/tencent/qmsp/oaid2/q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmsp/oaid2/q;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 16
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qmsp/oaid2/q;->d:Lcom/tencent/qmsp/oaid2/o;

    iget-object v0, p0, Lcom/tencent/qmsp/oaid2/q;->c:Lcom/tencent/qmsp/oaid2/n;

    invoke-interface {p1, v0}, Lcom/tencent/qmsp/oaid2/o;->a(Lcom/tencent/qmsp/oaid2/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HSDID notify did bind status error :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qmsp/oaid2/t0;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qmsp/oaid2/q;->d:Lcom/tencent/qmsp/oaid2/o;

    invoke-interface {p1}, Lcom/tencent/qmsp/oaid2/o;->b()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/qmsp/oaid2/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qmsp/oaid2/q;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qmsp/oaid2/q;->e:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qmsp/oaid2/q;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "HSDID start to unbind did service"

    .line 3
    invoke-static {v0}, Lcom/tencent/qmsp/oaid2/t0;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qmsp/oaid2/q;->a:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/qmsp/oaid2/q;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/qmsp/oaid2/q;->e:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "HSDID error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/qmsp/oaid2/t0;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/qmsp/oaid2/o;)V
    .locals 3

    sget-object v0, Lcom/tencent/qmsp/oaid2/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/tencent/qmsp/oaid2/q;->d:Lcom/tencent/qmsp/oaid2/o;

    .line 8
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "com.asus.msa.action.ACCESS_DID"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v0, Landroid/content/ComponentName;

    const-string/jumbo v1, "com.asus.msa.SupplementaryDID"

    const-string/jumbo v2, "com.asus.msa.SupplementaryDID.SupplementaryDIDService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo p1, "HSDID start to bind did service"

    .line 12
    invoke-static {p1}, Lcom/tencent/qmsp/oaid2/t0;->c(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/qmsp/oaid2/q;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/qmsp/oaid2/q;->e:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/qmsp/oaid2/q;->a:Z

    if-nez p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/tencent/qmsp/oaid2/q;->d:Lcom/tencent/qmsp/oaid2/o;

    invoke-interface {p1}, Lcom/tencent/qmsp/oaid2/o;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qmsp/oaid2/q;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method
