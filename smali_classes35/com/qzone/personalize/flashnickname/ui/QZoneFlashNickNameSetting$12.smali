.class Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ki()V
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
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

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
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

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
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Lh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "\u8be5\u529f\u80fd\u4ec5\u9650\u8c6a\u534e\u9ec4\u94bbLV10\u7528\u6237\u4f7f\u7528\uff0c\u5feb\u53bb\u5347\u7ea7\u65b0\u8eab\u4efd\u5427\uff01"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Lh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    move-object v5, v0

    .line 34
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Kh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "\u524d\u5f80\u5347\u7ea7"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Kh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    move-object v6, v0

    .line 57
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;->this$0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v3, 0xe6

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const-string/jumbo v7, "\u53d6\u6d88"

    .line 67
    .line 68
    .line 69
    new-instance v8, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12$a;

    .line 70
    .line 71
    invoke-direct {v8, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12$a;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    .line 78
    return-void
.end method
