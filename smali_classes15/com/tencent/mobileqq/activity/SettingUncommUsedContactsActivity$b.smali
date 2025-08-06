.class Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v4, v1

    .line 25
    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;->a0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;->b0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 71
    .line 72
    const v2, 0x7f12233c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;->notifyUser(II)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 79
    .line 80
    xor-int/lit8 v1, p2, 0x1

    .line 81
    .line 82
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;->U2(Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;Landroid/widget/CompoundButton;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;->a0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setNotAllowedSeeMyDongtai(ZZ)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;->b0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne p1, v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity$b;->d:Lcom/tencent/mobileqq/activity/SettingUncommUsedContactsActivity;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setShieldHisDongtai(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
