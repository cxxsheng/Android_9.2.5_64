.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Fi(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "HuangzuanUseDynamicNickName"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u652f\u4ed8\u6210\u529f\uff0c\u53ef\u4ee5\u4f7f\u7528\u52a8\u6001\u6635\u79f0"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "jhan_nicheng"

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;->d:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    xor-int/lit8 v7, v0, 0x1

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ei(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static/range {v4 .. v10}, Lcom/qzone/common/activities/base/ak;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;->e:I

    .line 57
    .line 58
    invoke-static {v2, v0, v3}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "14"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "33"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "308"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
