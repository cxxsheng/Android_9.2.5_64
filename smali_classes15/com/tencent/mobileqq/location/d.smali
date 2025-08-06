.class public Lcom/tencent/mobileqq/location/d;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/common/app/AppInterface;

.field private b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

.field private final c:Lcom/tencent/mobileqq/location/h;

.field private final d:Lcom/tencent/mobileqq/friend/observer/a;

.field private final e:Lcom/tencent/mobileqq/troop/api/observer/b;

.field private final f:Lcom/tencent/mobileqq/troop/api/observer/f;

.field private g:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/location/d$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/d$a;-><init>(Lcom/tencent/mobileqq/location/d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/location/d;->c:Lcom/tencent/mobileqq/location/h;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/location/d$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/d$b;-><init>(Lcom/tencent/mobileqq/location/d;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/location/d;->d:Lcom/tencent/mobileqq/friend/observer/a;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/location/d$c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/d$c;-><init>(Lcom/tencent/mobileqq/location/d;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/location/d;->e:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/location/d$d;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/d$d;-><init>(Lcom/tencent/mobileqq/location/d;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/location/d;->f:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/location/d$e;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/d$e;-><init>(Lcom/tencent/mobileqq/location/d;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/location/d;->g:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/location/d;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/d;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/location/d;)Lcom/tencent/mobileqq/location/LocationShareViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/d;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/d;->a:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->e:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/location/d;->a:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->f:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/location/d;->a:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->d:Lcom/tencent/mobileqq/friend/observer/a;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->c:Lcom/tencent/mobileqq/location/h;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/net/LocationHandler;->G2(Lcom/tencent/mobileqq/location/h;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->g:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/location/LocationShareViewModel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/location/d;->a:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/location/d;->b:Lcom/tencent/mobileqq/location/LocationShareViewModel;

    .line 19
    .line 20
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/d;->g:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "onFragmentDestroy: failed. "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "Q.LocationShare"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/d;->a:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->e:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/location/d;->a:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->f:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/location/d;->a:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->d:Lcom/tencent/mobileqq/friend/observer/a;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/location/d;->c:Lcom/tencent/mobileqq/location/h;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/net/LocationHandler;->Q2(Lcom/tencent/mobileqq/location/h;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/d;->n()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/location/d;->g:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 21
    .line 22
    return-void
.end method
