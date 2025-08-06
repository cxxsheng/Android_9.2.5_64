.class Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->d:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;->Gg(Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    const-string/jumbo v1, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "0X800A0C5"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "0X800A0C5"

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;->Bg(Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/q;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3$1;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3$1;-><init>(Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x40

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->a:Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment$3;->e:Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;->Bg(Lcom/tencent/mobileqq/fragment/QQSettingMsgClearFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/lastclean/LastCleanMMKVHelper;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
