.class Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;
.super Lcom/tencent/mobileqq/addfriend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "startAddFriendCheckFragment"

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-string/jumbo v2, "101"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->m(Ljava/lang/String;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "relation_addfriend_page_showtime"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v3, v0, v1, v4, v2}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 36
    .line 37
    iget v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->h:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->U8()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1$1;

    .line 49
    .line 50
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1$1;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, p2, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p2, 0x2

    .line 61
    if-ne v1, p2, :cond_1

    .line 62
    .line 63
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 79
    .line 80
    invoke-interface {p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->onFriendListChanged()V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo v0, "webim_qd_ext"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 v0, -0x1

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    const-class p2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->jumpToQidianProfile(Ljava/lang/String;Landroid/app/Activity;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_3

    .line 146
    .line 147
    const-string/jumbo p2, "0"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_3

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 157
    .line 158
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->f9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 163
    .line 164
    const p2, 0x7f12042a

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 179
    .line 180
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p1, p2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->W8()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 211
    .line 212
    const/16 p2, 0x2713

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->i9(I)V

    .line 215
    .line 216
    .line 217
    :goto_1
    return-void
.end method

.method private m(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sub_source_id"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "source_id"

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xf9f

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1$2;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1$2;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method


# virtual methods
.method protected j(ZLandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v4, v6

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    aput-object v2, v4, v7

    .line 32
    .line 33
    invoke-interface {v3, v7, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->Z8()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string/jumbo v8, "AddFriendSettingPart"

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "onUpdateAddFriendSetting, activity is finished, direct return."

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string/jumbo v3, "uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v9, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 63
    .line 64
    iget-object v9, v9, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string/jumbo v10, ", direct return."

    .line 71
    .line 72
    .line 73
    if-nez v9, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "onUpdateAddFriendSetting, uin not empty, uin:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", mUin:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const-string/jumbo v9, "random_key"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_3

    .line 129
    .line 130
    iget-object v11, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 131
    .line 132
    iget v11, v11, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->J:I

    .line 133
    .line 134
    if-eq v9, v11, :cond_3

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "onUpdateAddFriendSetting, ranKey not empty, uin:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, ", key:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, ", ranKey:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 170
    .line 171
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->J:I

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, ", isSuc:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    iget-object v9, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 197
    .line 198
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->P8(Z)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, "-1"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v12, "startAddFriendCheckFragment"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v13, "relation_addfriend_page_showtime"

    .line 208
    .line 209
    .line 210
    const/4 v14, -0x1

    .line 211
    const v15, 0x7f126d98

    .line 212
    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    const-string/jumbo v0, "friend_setting"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const-string/jumbo v0, "user_question"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const-string/jumbo v0, "contact_bothway"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    const-string/jumbo v0, "query_friend_uin"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v17

    .line 248
    :try_start_0
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    goto :goto_0

    .line 253
    :catch_0
    move-exception v0

    .line 254
    move-object v2, v0

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "uin parse error, e:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v8, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    :goto_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    if-eqz v10, :cond_5

    .line 284
    .line 285
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 286
    .line 287
    iget v2, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->C:I

    .line 288
    .line 289
    const/16 v3, 0xbbe

    .line 290
    .line 291
    if-ne v2, v3, :cond_4

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string/jumbo v2, "sub_source_id"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 310
    .line 311
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->C:I

    .line 312
    .line 313
    invoke-virtual {v0, v10, v2, v11, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->q9(IZLjava/util/ArrayList;I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_5
    if-eqz v10, :cond_9

    .line 318
    .line 319
    if-eq v10, v5, :cond_9

    .line 320
    .line 321
    if-eq v10, v7, :cond_7

    .line 322
    .line 323
    if-eq v10, v4, :cond_9

    .line 324
    .line 325
    const/4 v2, 0x4

    .line 326
    if-eq v10, v2, :cond_9

    .line 327
    .line 328
    const/16 v2, 0x65

    .line 329
    .line 330
    if-eq v10, v2, :cond_6

    .line 331
    .line 332
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 333
    .line 334
    invoke-static {v15}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v0, v14, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-static {v0, v15, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->W8()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 361
    .line 362
    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-wide/16 v5, 0x0

    .line 374
    .line 375
    invoke-virtual {v0, v12, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    sub-long/2addr v3, v5

    .line 380
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->m(Ljava/lang/String;)Ljava/util/HashMap;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v13, v3, v4, v2, v0}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_6
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-wide/16 v4, 0x0

    .line 414
    .line 415
    invoke-virtual {v0, v12, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    sub-long/2addr v2, v4

    .line 420
    const-string/jumbo v0, "2"

    .line 421
    .line 422
    .line 423
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->m(Ljava/lang/String;)Ljava/util/HashMap;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const/4 v4, 0x0

    .line 428
    invoke-static {v13, v2, v3, v4, v0}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 432
    .line 433
    const v2, 0x7f126d45

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v0, v14, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 444
    .line 445
    iget v0, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->C:I

    .line 446
    .line 447
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/config/AddFriendOpenSdkConfigParser;->d(I)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_8

    .line 452
    .line 453
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v4, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 462
    .line 463
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->d9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;)V

    .line 464
    .line 465
    .line 466
    goto :goto_1

    .line 467
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 468
    .line 469
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    iget-object v3, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 474
    .line 475
    iget v3, v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->C:I

    .line 476
    .line 477
    invoke-virtual {v0, v10, v2, v11, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->q9(IZLjava/util/ArrayList;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 482
    .line 483
    invoke-static {v15}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v0, v14, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;->c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-wide/16 v4, 0x0

    .line 501
    .line 502
    invoke-virtual {v0, v12, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    sub-long/2addr v2, v4

    .line 507
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->m(Ljava/lang/String;)Ljava/util/HashMap;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const/4 v4, 0x0

    .line 512
    invoke-static {v13, v2, v3, v4, v0}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v15, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget-object v2, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 524
    .line 525
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->W8()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 534
    .line 535
    .line 536
    iget-object v0, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart$1;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendSettingPart;

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 543
    .line 544
    .line 545
    :goto_1
    return-void
.end method
