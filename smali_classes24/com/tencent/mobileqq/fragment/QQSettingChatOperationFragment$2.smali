.class Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->e:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->e:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->Ag(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "CliOper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "Setting_tab"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "Clk_clean_msg"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string/jumbo v8, "0"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "0"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->e:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->Ag(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "dc00898"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "0X800A0C3"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "0X800A0C3"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->e:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 p2, 0x1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->d:Lcom/tencent/widget/ActionSheet;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;->e:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 109
    .line 110
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->Cg(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2$1;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2$1;-><init>(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$2;)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x40

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
