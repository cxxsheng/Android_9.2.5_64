.class public Lcom/tencent/qav/monitor/CallingStateMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/PhoneStatusMonitor$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qav/monitor/CallingStateMonitor$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static h:Lcom/tencent/qav/monitor/CallingStateMonitor;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/qav/monitor/CallingStateMonitor$c;

.field private c:Z

.field private d:Lcom/tencent/av/utils/PhoneStatusMonitor;

.field private e:Landroid/content/BroadcastReceiver;

.field private f:Landroid/content/ServiceConnection;

.field private g:Lcom/tencent/av/service/g;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->b:Lcom/tencent/qav/monitor/CallingStateMonitor$c;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->c:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->d:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->e:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->f:Landroid/content/ServiceConnection;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->g:Lcom/tencent/av/service/g;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qav/monitor/CallingStateMonitor;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qav/monitor/CallingStateMonitor;)Lcom/tencent/qav/monitor/CallingStateMonitor$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->b:Lcom/tencent/qav/monitor/CallingStateMonitor$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qav/monitor/CallingStateMonitor;)Lcom/tencent/av/utils/PhoneStatusMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->d:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qav/monitor/CallingStateMonitor;Lcom/tencent/av/utils/PhoneStatusMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->d:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/qav/monitor/CallingStateMonitor;Lcom/tencent/av/service/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->g:Lcom/tencent/av/service/g;

    .line 2
    .line 3
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "bindQQServiceForAV"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CallingStateMonitor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->f:Landroid/content/ServiceConnection;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qav/monitor/CallingStateMonitor$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qav/monitor/CallingStateMonitor$b;-><init>(Lcom/tencent/qav/monitor/CallingStateMonitor;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->f:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/av/temp/IExternalUtilsApi;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/av/temp/IExternalUtilsApi;->getQQServiceForAVClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->f:Landroid/content/ServiceConnection;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static k()Lcom/tencent/qav/monitor/CallingStateMonitor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->h:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qav/monitor/CallingStateMonitor;->h:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qav/monitor/CallingStateMonitor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qav/monitor/CallingStateMonitor;->h:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->h:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 25
    .line 26
    return-object v0
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->e:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qav/monitor/CallingStateMonitor$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qav/monitor/CallingStateMonitor$a;-><init>(Lcom/tencent/qav/monitor/CallingStateMonitor;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->e:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "tencent.av.v2q.StopVideoChat"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->e:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v2, "registerVideoChatReceiver"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "CallingStateMonitor"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->f:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->f:Landroid/content/ServiceConnection;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->e:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "unregisterVideoChatReceiver"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "CallingStateMonitor"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->e:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const-string/jumbo v1, "onPhoneCallingStateChanged isCalling=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "CallingStateMonitor"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->b:Lcom/tencent/qav/monitor/CallingStateMonitor$c;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/qav/monitor/CallingStateMonitor$c;->k(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->d:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->k()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "clearTillEnd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "CallingStateMonitor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->d:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->l()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "destroy, init["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->c:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "CallingStateMonitor"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->d:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/utils/PhoneStatusMonitor;->o()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->d:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 64
    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->r()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->q()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->b:Lcom/tencent/qav/monitor/CallingStateMonitor$c;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->c:Z

    .line 77
    .line 78
    sput-object v1, Lcom/tencent/qav/monitor/CallingStateMonitor;->h:Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 79
    .line 80
    return-void
.end method

.method public l()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->d:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->g:Lcom/tencent/av/service/g;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/av/service/g;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string/jumbo v2, "CallingStateMonitor"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "isPhoneCalling fail."

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->g:Lcom/tencent/av/service/g;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/av/service/g;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    const-string/jumbo v2, "CallingStateMonitor"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "isVideoChatting fail."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method public o(Lcom/tencent/qav/monitor/CallingStateMonitor$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->b:Lcom/tencent/qav/monitor/CallingStateMonitor$c;

    .line 17
    .line 18
    return-void
.end method

.method public p(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qav/monitor/CallingStateMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "setup, init["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->c:Z

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "], bBindQQServiceForAV["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v3, "CallingStateMonitor"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->c:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->a:Landroid/content/Context;

    .line 83
    .line 84
    new-instance p1, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/qav/monitor/CallingStateMonitor$1;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/qav/monitor/CallingStateMonitor$1;-><init>(Lcom/tencent/qav/monitor/CallingStateMonitor;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->n()V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->g()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/qav/monitor/CallingStateMonitor;->c:Z

    .line 110
    .line 111
    :cond_3
    return-void
.end method
