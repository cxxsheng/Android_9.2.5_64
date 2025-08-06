.class public Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private volatile mProcessing:Z

.field private mQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mQueue:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;->getProxy()Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;->getSubThreadLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    new-instance v1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mHandler:Landroid/os/Handler;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->processInner(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->processInnerDelay(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$602(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mProcessing:Z

    .line 2
    .line 3
    return p1
.end method

.method public static get()Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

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
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    .line 25
    .line 26
    return-object v0
.end method

.method private processInner(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;->access$200(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginRemoteService$Sub2;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginRemoteService$Sub1;

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string/jumbo v3, "plugin_tag"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "processInner, "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;->access$100(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "key_binder_type"

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;->access$200(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v2, v4, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v2

    .line 88
    const-string/jumbo v4, "processInner"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/content/ComponentName;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;->access$100(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method private processInnerDelay(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;I)V
    .locals 3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "processInnerDelay. "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "plugin_tag"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mHandler:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$1;-><init>(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)V

    .line 46
    .line 47
    .line 48
    int-to-long p1, p2

    .line 49
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public cancel(Landroid/content/ServiceConnection;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mQueue:Ljava/util/LinkedList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mQueue:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;->access$000(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)Landroid/content/ServiceConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-ne v3, p1, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;->access$100(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p1
.end method

.method public process(Landroid/content/Context;Landroid/content/ServiceConnection;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "plugin_tag"

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "PluginRemoteProcessor.process, "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;-><init>(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;Landroid/content/ServiceConnection;Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mProcessing:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "plugin_tag"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "queue"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mQueue:Ljava/util/LinkedList;

    .line 89
    .line 90
    monitor-enter p1

    .line 91
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mQueue:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    monitor-exit p1

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p2

    .line 99
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p2

    .line 101
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->mProcessing:Z

    .line 102
    .line 103
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->processInnerDelay(Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor$WrappedServiceConnection;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
