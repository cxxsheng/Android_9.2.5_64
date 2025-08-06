.class Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->h:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Dg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f12413d

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->e:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    const-string/jumbo v1, "0X800B889"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/settings/message/au;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->h:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 81
    .line 82
    const v2, 0x7f122607

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "qqsetting_screenshot_key"

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v1, v3, v0, v2, p2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1$a;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$1$1;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    const-class v1, Lcom/tencent/mobileqq/app/activitymodule/ScreenShotActivityModule;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getModule(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/app/activitymodule/ScreenShotActivityModule;

    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/activitymodule/ScreenShotActivityModule;->turnOnShake()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/activitymodule/ScreenShotActivityModule;->turnOffShake()V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
