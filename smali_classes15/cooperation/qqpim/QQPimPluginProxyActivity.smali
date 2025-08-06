.class public Lcooperation/qqpim/QQPimPluginProxyActivity;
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

.method public static T2(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/Dialog;)V
    .locals 6

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcooperation/qqpim/a;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcooperation/qqpim/a;->i:Ljava/lang/String;

    .line 16
    .line 17
    const-class v4, Lcooperation/qqpim/QQPimPluginProxyActivity;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v5, p2

    .line 21
    invoke-static/range {v0 .. v5}, Lcooperation/qqpim/QQPimPluginProxyActivity;->V2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static U2(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/Dialog;)V
    .locals 6

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcooperation/qqpim/a;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcooperation/qqpim/a;->j:Ljava/lang/String;

    .line 16
    .line 17
    const-class v4, Lcooperation/qqpim/QQPimPluginProxyActivity;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v5, p2

    .line 21
    invoke-static/range {v0 .. v5}, Lcooperation/qqpim/QQPimPluginProxyActivity;->V2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static V2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;)Z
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
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "userQqResources"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "useSkinEngine"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 16
    .line 17
    new-instance v3, Lcooperation/plugin/IPluginManager$i;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "qqpim_plugin.apk"

    .line 23
    .line 24
    .line 25
    iput-object v0, v3, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "QQ\u540c\u6b65\u52a9\u624b\u63d2\u4ef6"

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, v3, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, v3, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, v3, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 37
    .line 38
    iput-object p1, v3, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, v3, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 42
    .line 43
    iput-object p5, v3, Lcooperation/plugin/IPluginManager$i;->l:Landroid/app/Dialog;

    .line 44
    .line 45
    const/16 p1, 0x7530

    .line 46
    .line 47
    iput p1, v3, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, v3, Lcooperation/plugin/IPluginManager$i;->q:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, v3, Lcooperation/plugin/IPluginManager$i;->p:Z

    .line 54
    .line 55
    invoke-static {p0, v3}, Lcooperation/plugin/IPluginManager;->s5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    sget-object p0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "QQPimPluginProxyActivity.openPluginActivityForResult() "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, " IPluginManager.SUPPORT_NETWORKING "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-boolean p2, Lcooperation/plugin/IPluginManager;->d:Z

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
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
