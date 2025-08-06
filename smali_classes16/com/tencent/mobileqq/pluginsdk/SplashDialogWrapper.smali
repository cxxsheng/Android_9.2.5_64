.class public final Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper$LaunchCompletedObserver;,
        Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper$LaunchCompletedIntent;,
        Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper$InternalHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBase:Landroid/app/Dialog;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mOnlyCheckID:Z

.field private mPluginApk:Ljava/lang/String;

.field private mPluginName:Ljava/lang/String;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mTimeOut:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper$InternalHandler;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper$InternalHandler;-><init>(Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mHandler:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mContext:Landroid/content/Context;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mBase:Landroid/app/Dialog;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mPluginApk:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p3, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mPluginName:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean p5, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mOnlyCheckID:Z

    .line 69
    .line 70
    iput p6, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mTimeOut:I

    .line 71
    .line 72
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mOnlyCheckID:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lcom/tencent/mobileqq/pluginsdk/DebugHelper;->sDebug:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "plugin_tag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "SplashDialogWrapper.dismiss unregisterReceiver"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/DebugHelper;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mBase:Landroid/app/Dialog;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    :catch_1
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mTimeOut:I

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/IntentFilter;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "action_launch_completed"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper$LaunchCompletedObserver;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mPluginName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mPluginApk:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper$LaunchCompletedObserver;-><init>(Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    sget-boolean v1, Lcom/tencent/mobileqq/pluginsdk/DebugHelper;->sDebug:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "plugin_tag"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "SplashDialogWrapper.show registerReceiver"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pluginsdk/DebugHelper;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mContext:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/SplashDialogWrapper;->mBase:Landroid/app/Dialog;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    return-void
.end method
