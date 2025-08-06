.class Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;Landroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->f(Landroid/widget/CompoundButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->h(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->g(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->j(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Landroid/widget/CompoundButton;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->dh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic g(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-eq p3, p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "3"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ah(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "2"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 33
    .line 34
    invoke-static {p3, p2, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Zg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;ZZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "1"

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "msg_notify_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "em_bas_message_notification_type"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->jh(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic h(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "msg_notify_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "3"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "em_bas_message_notification_type"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->jh(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "msg_notify_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "3"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "em_bas_message_notification_type"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->jh(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static synthetic j(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "em_bas_message_selection_panel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->kh(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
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
    sget-object v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x3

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v2, v4

    .line 25
    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Lcom/tencent/mobileqq/settings/message/ao;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/settings/message/ao;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;Landroid/widget/CompoundButton;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->gh(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->nh(Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->oh()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v3, 0x0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Og(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/message/newmsg/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/message/newmsg/a;->o(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    xor-int/2addr v1, v2

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Ng(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->j0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    if-nez p2, :cond_4

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "exp_qq_notification_unsub_reconfirm"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v3}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 177
    .line 178
    const v1, 0x7f1223a6

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f127240

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 188
    .line 189
    .line 190
    const v1, 0x7f127241

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mobileqq/settings/message/ap;

    .line 197
    .line 198
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/settings/message/ap;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;Lcom/tencent/widget/ActionSheet;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 202
    .line 203
    .line 204
    const v1, 0x7f1208b4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mobileqq/settings/message/aq;

    .line 211
    .line 212
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/settings/message/aq;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;Lcom/tencent/widget/ActionSheet;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/tencent/mobileqq/settings/message/ar;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/message/ar;-><init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/tencent/mobileqq/settings/message/as;

    .line 227
    .line 228
    invoke-direct {v1}, Lcom/tencent/mobileqq/settings/message/as;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment$j;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 239
    .line 240
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->ah(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;Z)V

    .line 241
    .line 242
    .line 243
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
