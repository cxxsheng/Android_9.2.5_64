.class public Lcooperation/groupvideo/GVideoProxyActivity;
.super Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/groupvideo/GVideoProxyActivity$b;
    }
.end annotation


# instance fields
.field public a0:Lcom/tencent/mobileqq/activity/fling/FlingHandler;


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

.method public static installPlugin(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    const p0, 0x7f124e32

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcooperation/groupvideo/GVideoProxyActivity$a;

    .line 28
    .line 29
    invoke-direct {p0}, Lcooperation/groupvideo/GVideoProxyActivity$a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static openPluginActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 2
    .line 3
    new-instance v1, Lcooperation/plugin/IPluginManager$i;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "group_video_plugin.apk"

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcooperation/plugin/PluginInfo;->D:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, v1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 20
    .line 21
    const-class p3, Lcooperation/groupvideo/GVideoProxyActivity;

    .line 22
    .line 23
    iput-object p3, v1, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object p1, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 33
    .line 34
    iput-object p2, v1, Lcooperation/plugin/IPluginManager$i;->l:Landroid/app/Dialog;

    .line 35
    .line 36
    const-string/jumbo p2, "userQqResources"

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x2

    .line 40
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 44
    .line 45
    const-string/jumbo p2, "param_plugin_gesturelock"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iput p5, v1, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 53
    .line 54
    const/16 p1, 0x4e20

    .line 55
    .line 56
    iput p1, v1, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, v1, Lcooperation/plugin/IPluginManager$i;->q:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, v1}, Lcooperation/plugin/IPluginManager;->s5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public getPluginID()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "group_video_plugin.apk"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getProxyActivity(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcooperation/groupvideo/GVideoProxyActivity;

    .line 2
    .line 3
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->isWrapContent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/groupvideo/GVideoProxyActivity;->a0:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/FlingHandler;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcooperation/groupvideo/GVideoProxyActivity$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcooperation/groupvideo/GVideoProxyActivity$b;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/groupvideo/GVideoProxyActivity;->a0:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/groupvideo/GVideoProxyActivity;->a0:Lcom/tencent/mobileqq/activity/fling/FlingHandler;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/FlingHandler;->onStart()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
