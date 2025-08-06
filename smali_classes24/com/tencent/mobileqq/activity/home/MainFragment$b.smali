.class Lcom/tencent/mobileqq/activity/home/MainFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/MainFragment;->yj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Dialog;

.field final synthetic e:Lcom/tencent/mobileqq/activity/home/MainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/MainFragment;Landroid/app/Dialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->d:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->d:Landroid/app/Dialog;

    .line 28
    .line 29
    const v1, 0x7f0a0e92

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/CheckBox;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 43
    .line 44
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/home/MainFragment;->A0:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 59
    .line 60
    const v4, 0x7f126d1d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "qqsetting_receivemsg_whenexit_key"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 80
    .line 81
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/home/MainFragment;->A0:Z

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/common/a;->c(Landroid/content/Context;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/MainFragment;->gj()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/imcore/message/QQMessageFacade;->M1()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/MainFragment;->gj()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCallFacade()Lcom/tencent/mobileqq/qcall/f;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcall/f;->v()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v0}, Lcom/tencent/qqconnect/wtlogin/c;->d(Landroid/content/Context;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/MainFragment;->aj()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/MainFragment;->gj()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 136
    .line 137
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/home/MainFragment;->A0:Z

    .line 138
    .line 139
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->bReceiveMsgOnExit:Z

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    sput-boolean v0, Lcom/tencent/mobileqq/activity/home/MainFragment;->C0:Z

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->s0()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    new-instance v1, Landroid/content/Intent;

    .line 151
    .line 152
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "qqplayer_exit_action"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 179
    .line 180
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2, v0}, Lcooperation/qwallet/plugin/PatternLockUtils;->setFirstEnterAfterLoginState(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/MainFragment$b;->e:Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 199
    .line 200
    const-string/jumbo v2, "CliOper"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, "Quit"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "Setting_Quit"

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const-string/jumbo v9, "0"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v10, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v11, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v12, ""

    .line 227
    .line 228
    .line 229
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
