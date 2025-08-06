.class Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1$b;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1$b;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->o(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f126adb

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "com.qzone.module.vipcomponent.ui.DiamondYellowOpenActivity"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v1}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "aid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "jhan_plxz"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "success_tips"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "direct_go"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1$b;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->p(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-static {v0, p1, p2, v1}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
