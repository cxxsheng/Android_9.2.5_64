.class Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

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
    sget-object v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v1, v3

    .line 25
    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v1, v4

    .line 33
    .line 34
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 42
    .line 43
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->h3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 53
    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingVibrate(Lmqq/app/AppRuntime;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setALLGeneralSettingVibrate(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->h3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->c3(Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->setALLGeneralSettingVibrate(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity$o;->d:Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const-string/jumbo v2, "CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "Setting_tab"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "Clk_notice_shake"

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const-string/jumbo v9, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v10, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v11, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v12, ""

    .line 149
    .line 150
    .line 151
    move v8, p2

    .line 152
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->k3()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "em_bas_vibrating_switch"

    .line 160
    .line 161
    .line 162
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/notification/report/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
