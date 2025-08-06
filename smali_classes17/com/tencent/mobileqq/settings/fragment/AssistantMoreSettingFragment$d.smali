.class Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Pg(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Bg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v2, p2}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Gg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Cg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment$d;->d:Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;->Cg(Lcom/tencent/mobileqq/settings/fragment/AssistantMoreSettingFragment;)Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->M(ZZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 69
    .line 70
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    const-string/jumbo v1, "0X800B88B"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/settings/message/au;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
