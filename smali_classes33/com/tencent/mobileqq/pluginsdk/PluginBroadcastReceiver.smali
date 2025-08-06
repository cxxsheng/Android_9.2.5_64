.class public abstract Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pluginsdk/IPluginBroadcastReceiver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mApkFilePath:Ljava/lang/String;

.field protected mDexClassLoader:Ljava/lang/ClassLoader;

.field protected mIsRunInPlugin:Z

.field protected mOutReceiver:Landroid/content/BroadcastReceiver;

.field protected mPackageInfo:Landroid/content/pm/PackageInfo;

.field protected mPluginID:Ljava/lang/String;

.field protected mPluginName:Ljava/lang/String;

.field private mPluginResourcesType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public IInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/BroadcastReceiver;Ljava/lang/ClassLoader;Landroid/content/pm/PackageInfo;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    aput-object p2, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    aput-object p6, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/pluginsdk/DebugHelper;->sDebug:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "PluginBroadcastReceiver.Init:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPluginResourcesType:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "plugin_tag"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/pluginsdk/DebugHelper;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mIsRunInPlugin:Z

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPluginName:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPluginID:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p3, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mApkFilePath:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p4, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mOutReceiver:Landroid/content/BroadcastReceiver;

    .line 95
    .line 96
    iput-object p5, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mDexClassLoader:Ljava/lang/ClassLoader;

    .line 97
    .line 98
    iput-object p6, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 99
    .line 100
    iput p7, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPluginResourcesType:I

    .line 101
    .line 102
    return-void
.end method

.method public IOnReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/pluginsdk/DebugHelper;->sDebug:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "plugin_tag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "PluginBroadcastReceiver.IOnReceive"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/DebugHelper;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginContext;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mApkFilePath:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mDexClassLoader:Ljava/lang/ClassLoader;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget v8, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPluginResourcesType:I

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    move-object v3, p1

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/pluginsdk/PluginContext;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/ClassLoader;Landroid/content/res/Resources;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public openActivity(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x5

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
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "pluginsdk_IsPluginActivity"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPluginName:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;->mPluginName:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPluginID:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;->mPluginID:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mApkFilePath:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;->mPluginApkFilePath:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;->proxyActivity:Ljava/lang/String;

    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mPluginResourcesType:I

    .line 63
    .line 64
    iput p2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;->mPluginResoucesType:I

    .line 65
    .line 66
    iput-boolean p4, v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;->mUseSkinEngine:Z

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBroadcastReceiver;->mDexClassLoader:Ljava/lang/ClassLoader;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;->loader:Ljava/lang/ClassLoader;

    .line 71
    .line 72
    iput-object p3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;->launchActivity:Ljava/lang/String;

    .line 73
    .line 74
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->openActivity(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity$StartActivityParams;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
