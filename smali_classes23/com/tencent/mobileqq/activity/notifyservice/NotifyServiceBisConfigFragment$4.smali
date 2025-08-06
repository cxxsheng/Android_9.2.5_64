.class Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Qg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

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
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Cg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Cg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Bg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    xor-int/lit8 v4, v2, 0x1

    .line 69
    .line 70
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Gg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;Ljava/lang/Object;I)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v3, "dt_clck"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Dg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)Lw43/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Dg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)Lw43/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Ag(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-interface {v0, v3, v4, v2}, Lw43/b;->c(JZ)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-class v0, Lcom/tencent/qqnt/chats/api/INotifyServiceSettingApi;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lcom/tencent/qqnt/chats/api/INotifyServiceSettingApi;

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Bg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Ag(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v6, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 139
    .line 140
    invoke-direct {v7, p0, v2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;-><init>(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;Z)V

    .line 141
    .line 142
    .line 143
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/chats/api/INotifyServiceSettingApi;->requestSetSwitch(IILjava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
