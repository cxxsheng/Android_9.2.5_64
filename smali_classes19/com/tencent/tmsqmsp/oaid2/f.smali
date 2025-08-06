.class public Lcom/tencent/tmsqmsp/oaid2/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmsqmsp/oaid2/f$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/tmsqmsp/oaid2/f$b;

.field private c:Landroid/content/ServiceConnection;

.field private d:Lcom/tencent/tmsqmsp/oaid2/g;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tmsqmsp/oaid2/f$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->e:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/f;->b:Lcom/tencent/tmsqmsp/oaid2/f$b;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/tmsqmsp/oaid2/f$a;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lcom/tencent/tmsqmsp/oaid2/f$a;-><init>(Lcom/tencent/tmsqmsp/oaid2/f;Lcom/tencent/tmsqmsp/oaid2/f$b;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->c:Landroid/content/ServiceConnection;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string/jumbo p2, "context can not be null"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method static synthetic a(Lcom/tencent/tmsqmsp/oaid2/f;Lcom/tencent/tmsqmsp/oaid2/g;)Lcom/tencent/tmsqmsp/oaid2/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->d:Lcom/tencent/tmsqmsp/oaid2/g;

    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->d:Lcom/tencent/tmsqmsp/oaid2/g;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, v0}, Lcom/tencent/tmsqmsp/oaid2/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Context is null, must be new SxCore first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->a:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->d:Lcom/tencent/tmsqmsp/oaid2/g;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/tmsqmsp/oaid2/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object v0

    .line 42
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo v1, "Context is null, must be new SxCore first"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/content/ComponentName;

    .line 22
    .line 23
    const-string/jumbo v2, "com.coolpad.deviceidsupport"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "com.coolpad.deviceidsupport.DeviceIdService"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/f;->c:Landroid/content/ServiceConnection;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->e:Z

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->e:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->b:Lcom/tencent/tmsqmsp/oaid2/f$b;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/tmsqmsp/oaid2/f$b;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->d:Lcom/tencent/tmsqmsp/oaid2/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/f;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/tmsqmsp/oaid2/f;->c:Landroid/content/ServiceConnection;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->e:Z

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->d:Lcom/tencent/tmsqmsp/oaid2/g;

    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    iput-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->e:Z

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->d:Lcom/tencent/tmsqmsp/oaid2/g;

    .line 42
    .line 43
    throw v2

    .line 44
    :catch_0
    iput-boolean v1, p0, Lcom/tencent/tmsqmsp/oaid2/f;->e:Z

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f;->d:Lcom/tencent/tmsqmsp/oaid2/g;

    .line 47
    .line 48
    :cond_1
    return-void
.end method
