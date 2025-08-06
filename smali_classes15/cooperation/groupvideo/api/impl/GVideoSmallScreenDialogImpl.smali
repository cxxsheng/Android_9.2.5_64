.class public Lcooperation/groupvideo/api/impl/GVideoSmallScreenDialogImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/groupvideo/api/IGVideoSmallScreenDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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

.method public openPluginActivity(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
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
    iput-object p3, v1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p3, "com.gvideo.com.tencent.av.smallscreen.SmallScreenDialogActivity"

    .line 20
    .line 21
    .line 22
    iput-object p3, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 23
    .line 24
    const-class p3, Lcooperation/groupvideo/GVideoSmallScreenDialog;

    .line 25
    .line 26
    iput-object p3, v1, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object p2, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 36
    .line 37
    const-string/jumbo p3, "userQqResources"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object p2, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 45
    .line 46
    const-string/jumbo p3, "param_plugin_gesturelock"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x2710

    .line 54
    .line 55
    iput p2, v1, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, v1, Lcooperation/plugin/IPluginManager$i;->q:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcooperation/plugin/IPluginManager;->s5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
