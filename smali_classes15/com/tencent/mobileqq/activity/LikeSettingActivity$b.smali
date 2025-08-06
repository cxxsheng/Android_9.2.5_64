.class Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/LikeSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/LikeSettingActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    new-array v7, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v7, v4

    .line 31
    .line 32
    aput-object v1, v7, v5

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v7, v6

    .line 39
    .line 40
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->d0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setZanAllowed(ZZ)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v5, "1"

    .line 73
    .line 74
    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 78
    .line 79
    iget-object v6, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    const-string/jumbo v7, "dc00898"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, "0X8007614"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, "0X8007614"

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo v5, "0"

    .line 102
    .line 103
    .line 104
    :goto_0
    move-object v14, v5

    .line 105
    const-string/jumbo v15, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v16, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v17, ""

    .line 112
    .line 113
    .line 114
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->i0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/CardHandler;->l5(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->e0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v1, v3, :cond_6

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 136
    .line 137
    iget-object v6, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    const-string/jumbo v7, "dc00898"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, "0X800791B"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "0X800791B"

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const-string/jumbo v5, "2"

    .line 160
    .line 161
    .line 162
    :goto_1
    move-object v14, v5

    .line 163
    const-string/jumbo v15, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v16, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v17, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 176
    .line 177
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->i0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/CardHandler;->n5(Z)V

    .line 180
    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 187
    .line 188
    const/16 v4, 0x8

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/LikeSettingActivity$b;->d:Lcom/tencent/mobileqq/activity/LikeSettingActivity;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/LikeSettingActivity;->c0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
