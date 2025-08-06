.class public Lcooperation/qqindividuality/QQIndividualityProxyActivity;
.super Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/app/Dialog;",
            "I)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->e()Z

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "userQqResources"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "useSkinEngine"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 19
    .line 20
    new-instance v3, Lcooperation/plugin/IPluginManager$i;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "qqindividuality_plugin.apk"

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcooperation/plugin/PluginInfo;->F:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v3, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, v3, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, v3, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p4, v3, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 39
    .line 40
    iput-object p1, v3, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 41
    .line 42
    iput p6, v3, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 43
    .line 44
    const/16 p1, 0x7530

    .line 45
    .line 46
    iput p1, v3, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v3, Lcooperation/plugin/IPluginManager$i;->q:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, v3, Lcooperation/plugin/IPluginManager$i;->p:Z

    .line 53
    .line 54
    invoke-static {p0, v3}, Lcooperation/plugin/IPluginManager;->s5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "com.qqindividuality.activity.QQIndividualitySignatureActivity"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    instance-of p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    if-eqz p5, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "QQIndividualityPluginProxyActivity.openPluginActivityForResult() "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " IPluginManager.SUPPORT_NETWORKING "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-boolean p1, Lcooperation/plugin/IPluginManager;->d:Z

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo p1, "QQIndividuality"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return v2
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
