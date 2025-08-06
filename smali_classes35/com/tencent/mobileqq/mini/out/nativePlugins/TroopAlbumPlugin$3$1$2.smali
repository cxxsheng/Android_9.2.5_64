.class Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1$2;->this$2:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1$2;->this$2:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->val$jsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f126adb

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "com.qzone.module.vipcomponent.ui.DiamondYellowOpenActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v1}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "aid"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "jhan_plxz"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "success_tips"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "direct_go"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1$2;->this$2:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->val$jsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-static {v0, p1, p2, v1}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
