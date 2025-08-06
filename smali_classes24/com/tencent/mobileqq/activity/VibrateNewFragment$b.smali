.class Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Fg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/VibrateNewFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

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
    aput-object p0, v4, v2

    .line 25
    .line 26
    aput-object p1, v4, v1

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
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Cg(Lcom/tencent/mobileqq/activity/VibrateNewFragment;I)V

    .line 44
    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Dg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopGeneralSettingVibrate(Lmqq/app/AppRuntime;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Ag(Lcom/tencent/mobileqq/activity/VibrateNewFragment;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Ag(Lcom/tencent/mobileqq/activity/VibrateNewFragment;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Dg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setALLGeneralSettingVibrate(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Cg(Lcom/tencent/mobileqq/activity/VibrateNewFragment;I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Dg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setALLGeneralSettingVibrate(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VibrateNewFragment$b;->d:Lcom/tencent/mobileqq/activity/VibrateNewFragment;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/VibrateNewFragment;->Dg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "CliOper"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "Setting_tab"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "Clk_notice_shake"

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const-string/jumbo v9, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, ""

    .line 155
    .line 156
    .line 157
    move v8, p2

    .line 158
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "em_bas_vibrating_switch"

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "pg_bas_vibration"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0, v1}, Lcom/tencent/qqnt/notification/report/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
