.class public Lcom/tencent/tmsqmsp/oaid2/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmsqmsp/oaid2/x$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static e:Ljava/lang/String; = "LXOP"


# instance fields
.field private a:Landroid/content/Context;

.field public b:Lcom/tencent/tmsqmsp/oaid2/v;

.field private c:Landroid/content/ServiceConnection;

.field public d:Lcom/tencent/tmsqmsp/oaid2/x$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfacd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tmsqmsp/oaid2/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tmsqmsp/oaid2/x$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/x;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/x;->d:Lcom/tencent/tmsqmsp/oaid2/x$b;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/x;->a:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/x;->d:Lcom/tencent/tmsqmsp/oaid2/x$b;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/tmsqmsp/oaid2/x$a;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/tmsqmsp/oaid2/x$a;-><init>(Lcom/tencent/tmsqmsp/oaid2/x;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/x;->c:Landroid/content/ServiceConnection;

    .line 36
    .line 37
    new-instance p1, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "com.zui.deviceidservice"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "com.zui.deviceidservice.DeviceidService"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/x;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/x;->c:Landroid/content/ServiceConnection;

    .line 54
    .line 55
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "bindService Successful!"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/tmsqmsp/oaid2/x;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/x;->d:Lcom/tencent/tmsqmsp/oaid2/x$b;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lcom/tencent/tmsqmsp/oaid2/x$b;->a(Lcom/tencent/tmsqmsp/oaid2/x;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    const-string/jumbo p1, "bindService Failed!!!"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/tmsqmsp/oaid2/x;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string/jumbo p2, "Context can not be null."

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method static synthetic a(Lcom/tencent/tmsqmsp/oaid2/x;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tmsqmsp/oaid2/x;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/x;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/x;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/t0;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/x;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/x;->b:Lcom/tencent/tmsqmsp/oaid2/v;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/tencent/tmsqmsp/oaid2/v;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "getOAID error, RemoteException!"

    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/tmsqmsp/oaid2/x;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string/jumbo v0, "Context is null."

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/tmsqmsp/oaid2/x;->a(Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Context is null, must be new OpenDeviceId first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Z
    .locals 3

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/x;->b:Lcom/tencent/tmsqmsp/oaid2/v;

    if-nez v1, :cond_1

    return v0

    :cond_1
    const-string/jumbo v1, "Device support opendeviceid"

    .line 3
    invoke-direct {p0, v1}, Lcom/tencent/tmsqmsp/oaid2/x;->b(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/x;->b:Lcom/tencent/tmsqmsp/oaid2/v;

    invoke-interface {v1}, Lcom/tencent/tmsqmsp/oaid2/v;->c()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string/jumbo v1, "isSupport error, RemoteException!"

    .line 5
    invoke-direct {p0, v1}, Lcom/tencent/tmsqmsp/oaid2/x;->a(Ljava/lang/String;)V

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/x;->a:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "liufeng, getAAID package\uff1a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/tmsqmsp/oaid2/x;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/x;->b:Lcom/tencent/tmsqmsp/oaid2/v;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lcom/tencent/tmsqmsp/oaid2/v;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object v0

    .line 61
    :catch_0
    const-string/jumbo v0, "getAAID error, RemoteException!"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/tmsqmsp/oaid2/x;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo v0, "input package is null!"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/tmsqmsp/oaid2/x;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_3
    const-string/jumbo v0, "Context is null."

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/tmsqmsp/oaid2/x;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string/jumbo v1, "Context is null, must be new OpenDeviceId first"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/x;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/x;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/x;->c:Landroid/content/ServiceConnection;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "unBind Service successful"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tmsqmsp/oaid2/x;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const-string/jumbo v0, "unBind Service exception"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/tmsqmsp/oaid2/x;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/x;->b:Lcom/tencent/tmsqmsp/oaid2/v;

    .line 38
    .line 39
    return-void
.end method
