.class public Lcooperation/qqpim/QQPimPluginProxyService;
.super Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcooperation/qqpim/QQPimPluginProxyService;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v1, Lcooperation/plugin/IPluginManager;->d:Z

    .line 16
    .line 17
    new-instance v2, Lcooperation/plugin/IPluginManager$i;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "qqpim_plugin.apk"

    .line 23
    .line 24
    .line 25
    iput-object v1, v2, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "QQ\u540c\u6b65\u52a9\u624b\u63d2\u4ef6"

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v2, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Lcooperation/qqpim/a;->k:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v2, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v2, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v2}, Lcooperation/plugin/IPluginManager;->r5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "QQPimPluginProxyService.preloadQQPimService() IPluginManager.SUPPORT_NETWORKING = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-boolean v1, Lcooperation/plugin/IPluginManager;->d:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
