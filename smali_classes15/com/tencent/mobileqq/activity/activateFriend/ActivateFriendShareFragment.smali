.class public Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:J

.field private F:Ljava/lang/String;

.field private G:Landroid/app/Activity;

.field H:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Ag()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->zg()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->G:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/forward/n;->d(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->preForward()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "uintype"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "uin"

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->C:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "uinname"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/forward/e;->N3:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->buildForwardDialog(ILandroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private zg()Landroid/content/Intent;
    .locals 15

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->F:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x61

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f123f14

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "web"

    .line 50
    .line 51
    .line 52
    move-object v3, v6

    .line 53
    move-object v4, v6

    .line 54
    move-object v5, v6

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x1b

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    iput v3, v2, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->D:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 83
    .line 84
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->E:J

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/a;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string/jumbo v6, ""

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v3, v5, v6}, Lcom/tencent/mobileqq/structmsg/view/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/a;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->C:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v4, v3, v5, v6}, Lcom/tencent/mobileqq/structmsg/view/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 124
    .line 125
    .line 126
    const v2, 0x7f123f13

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v2, "stuctmsg_bytes"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "forward_type"

    .line 146
    .line 147
    .line 148
    const/4 v2, -0x3

    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "uin"

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->C:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "emoInputType"

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    const-string/jumbo v4, "dc00898"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "0X8007AD9"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, "0X8007AD9"

    .line 182
    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    const/4 v10, 0x0

    .line 186
    const-string/jumbo v11, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v13, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v14, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->G:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "friend_uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->C:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "content"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->D:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "timestamp"

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->E:J

    .line 55
    .line 56
    const-string/jumbo v0, "jumpUrl"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->F:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->Ag()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->G:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onWindowFocusChanged: isFocused="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ActivateFriendShareFragment"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendShareFragment;->G:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
