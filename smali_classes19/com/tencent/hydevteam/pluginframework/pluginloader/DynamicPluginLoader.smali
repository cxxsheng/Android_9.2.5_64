.class public Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;


# annotations
.annotation build Lcom/tencent/hydevteam/common/annotation/API;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/AssertionError;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method private initPluginLoaderIfNeeded(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)V
    .locals 4
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;->dynamicPluginLoaderVersion:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;->dynamicPluginLoaderFile:Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;->dynamicPluginLoaderClassname:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;->dynamicPluginLoaderInterfacePackageNames:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoaderLoader;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoaderLoader;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoaderLoader;->a()Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput-object p1, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;
    :try_end_0
    .catch Lcom/tencent/hydevteam/pluginframework/pluginloader/exceptions/DynamicPluginLoaderLoadException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/hydevteam/pluginframework/plugincontainer/DelegateProvider;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/hydevteam/pluginframework/plugincontainer/DelegateProviderHolder;->setDelegateProvider(Lcom/tencent/hydevteam/pluginframework/plugincontainer/DelegateProvider;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v0, Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public loadPlugin(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Lcom/tencent/hydevteam/common/progress/ProgressFuture;
    .locals 3
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;",
            ")",
            "Lcom/tencent/hydevteam/common/progress/ProgressFuture<",
            "Lcom/tencent/hydevteam/pluginframework/pluginloader/RunningPlugin;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p2, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :try_start_0
    move-object v0, p2

    .line 24
    check-cast v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;->dynamicPluginLoaderVersion:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;->dynamicPluginLoaderFile:Ljava/io/File;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginPackageName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginVersionForConfigPluginLoader:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginVersionForPluginLoaderManage:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->initPluginLoaderIfNeeded(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;->loadPlugin(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_1
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;

    .line 69
    .line 70
    const-string/jumbo p2, "sActualPluginLoader \u4e3a null"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2}, Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    new-instance p2, Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;

    .line 79
    .line 80
    const-string/jumbo v0, "\u68c0\u67e5\u542f\u52a8\u63d2\u4ef6\u53c2\u6570\u65f6\u53d1\u751f\u9519\u8bef"

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v0, p1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_2
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "\u4e0d\u662f\u4e00\u4e2a"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-class p2, Lcom/tencent/hydevteam/pluginframework/installedplugin/UseDynamicPluginLoaderInstalledPlugin;

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Lcom/tencent/hydevteam/pluginframework/pluginloader/LoadPluginException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public setPluginDisabled(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Z
    .locals 3
    .annotation build Lcom/tencent/hydevteam/common/annotation/API;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginloader/DynamicPluginLoader;->a:Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/hydevteam/pluginframework/pluginloader/PluginLoader;->setPluginDisabled(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
