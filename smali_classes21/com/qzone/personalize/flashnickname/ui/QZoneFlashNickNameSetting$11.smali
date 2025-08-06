.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ji()V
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
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$11;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$11;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Vh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/component/e;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/component/e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "DialogBuyHuangzuanForNickName"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "\u60c5\u4fa3\u9ec4\u94bb\u4e13\u5c5e\u52a8\u6001\u6635\u79f0\u5c55\u793a\u6837\u5f0f\u53ea\u6709QQ\u60c5\u4fa3\u7528\u6237\u624d\u53ef\u4ee5\u8bbe\u7f6e\uff0c\u5feb\u53bb\u9080\u8bf7\u4f60\u7684QQ\u60c5\u4fa3\u5427\uff01"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$11;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0xe8

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v6, "\u6211\u77e5\u9053\u4e86"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    return-void
.end method
