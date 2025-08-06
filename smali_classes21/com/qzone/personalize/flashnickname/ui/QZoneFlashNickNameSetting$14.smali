.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ei()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$14;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "{entranceId}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "4"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "https://h5.vip.qq.com/p/pay/union?openType=webview&disableTitle=1&_wv=16781315&_wwv=13&sandbox=0&debug=0&type=!love&businessType=union&entranceId={entranceId}&disableAskFriend=0"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$14;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lwo/d;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
