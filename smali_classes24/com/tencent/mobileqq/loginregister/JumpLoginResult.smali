.class public Lcom/tencent/mobileqq/loginregister/JumpLoginResult;
.super Lcom/tencent/mobileqq/loginregister/g;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Intent;

.field private b:Z

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->b:Z

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->c:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/loginregister/JumpLoginResult;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->x(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method private h(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_gesture_from_authority"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->b:Z

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "uin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    sget-boolean p3, Lcom/tencent/mobileqq/activity/JumpActivity;->sIsStartFromWpa:Z

    .line 33
    .line 34
    if-nez p3, :cond_b

    .line 35
    .line 36
    sget-boolean p3, Lcom/tencent/mobileqq/activity/JumpActivity;->sIsStartFromThirdParty:Z

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 43
    .line 44
    const-string/jumbo v0, "scheme_content"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 52
    .line 53
    const-string/jumbo v4, "isActionSend"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/app/Activity;->setResult(I)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 67
    .line 68
    const-string/jumbo v3, "pkg_name"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz p3, :cond_a

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_a

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "JumpLoginResult"

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "handleScheduleJumpAction, app is null"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    const-string/jumbo v3, "mqqguild://guild"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    return v2

    .line 109
    :cond_4
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-class v3, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 120
    .line 121
    invoke-interface {v3}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->isCommonChannelHandleSwitchOn()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v3, p1}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->isCommonChannelJumpAction(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 134
    .line 135
    const-string/jumbo p2, "key_jump_from_open_sdk_common_channel"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    return v2

    .line 142
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    const-string/jumbo v3, "src_type"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string/jumbo v4, "web"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->l()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->m()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    const-string/jumbo v0, "jump_from"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v3, "h5"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->n()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 200
    .line 201
    const-string/jumbo v0, "package_from_h5"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "pakage_from_h5"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 211
    .line 212
    const-string/jumbo v0, "jump_action_from_h5"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->x(Landroid/app/Activity;Z)V

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :cond_7
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/ay;->B(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->l()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-nez p2, :cond_8

    .line 230
    .line 231
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 232
    .line 233
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 238
    .line 239
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->asyncShareMiniProgram(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_9

    .line 244
    .line 245
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->b:Z

    .line 246
    .line 247
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 248
    .line 249
    .line 250
    return v1

    .line 251
    :cond_a
    return v2

    .line 252
    :cond_b
    :goto_1
    invoke-virtual {p2, v3}, Landroid/app/Activity;->setResult(I)V

    .line 253
    .line 254
    .line 255
    return v1
.end method

.method private i(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_req_by_contact_sync"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "key_req_from_switch_account"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "key_change"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v4, "key_orginal_intent"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return v0
.end method

.method private j(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "scheme_content"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v2, "mqqapi://forward/url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "JumpLoginResult"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "handleForwardUrlAction, app is null"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "need_jump_after_login"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "1"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 74
    .line 75
    const-string/jumbo v0, "pkg_name"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/ay;->B(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_1
    return v1
.end method

.method private l(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_params"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v2, "fromGuildOpen"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "handleScheduleJumpAction, app is null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "JumpLoginResult"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "pkg_name"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v6

    .line 42
    :cond_0
    const-string/jumbo v1, "extra_raw_url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/ay;->B(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 61
    .line 62
    .line 63
    return v6

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 65
    .line 66
    const-string/jumbo v1, "scheme_content_original"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 80
    .line 81
    const-string/jumbo v1, "scheme_content"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_2
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    const-string/jumbo v1, "mqqguild://guild"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_3
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 120
    .line 121
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/ay;->B(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 129
    .line 130
    .line 131
    return v6

    .line 132
    :cond_4
    return v3
.end method

.method private n(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo p2, "is_from_king_moment"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo p2, "king_moment_cover_url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v1, "arg_wang_zhe_app_id"

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "url is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "KingShareReadInjoyModule"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return v0
.end method

.method private o(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "scheme_content"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v2, "pkg_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "handleODJumpAction: schemeStr:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "pkgName :"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "ODProxy"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v2, "mqqapi://od"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "JumpLoginResult"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "handleScheduleJumpAction, app is null"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/ay;->B(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method private p(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "key_params"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v3, "fromThirdAppByOpenSDK"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "action"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x3

    .line 38
    const-class v3, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    const-class v0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;

    .line 44
    .line 45
    invoke-static {p1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-ne v0, v4, :cond_1

    .line 50
    .line 51
    const-class v0, Lcom/tencent/open/agent/BindTroopPreVerificationFragment;

    .line 52
    .line 53
    invoke-static {p1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return v4
.end method

.method private q(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "scheme_content"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v2, "pkg_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v3, "mqqopensdkapi://bizAgent/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "http://qm.qq.com/cgi-bin/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const-string/jumbo v3, "mqq://shop/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    const-string/jumbo v3, "mqqapi://wallet/open"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    const-string/jumbo v3, "mqqmdpass://wallet/modify_pass"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    const-string/jumbo v3, "mqqapi://qqdataline/openqqdataline"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    const-string/jumbo v3, "mqqapi://dating/"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    const-string/jumbo v3, "mqqapi://qlink/openqlink"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    const-string/jumbo v3, "mqqapi://qqc2b/callc2bphone"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v3, 0x1

    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    const-string/jumbo p1, "JumpLoginResult"

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "handleScheduleJumpAction, app is null"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/ay;->B(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_2
    return v2
.end method

.method private r(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "UploadPhoto.key_from_album_shortcut"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "UploadPhoto.key_album_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "UploadPhoto.key_album_owner_uin"

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, v1, v2, v3, p1}, Lcooperation/qzone/QZoneHelper;->goQZoneAlbumPhotoList(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_0
    return v2
.end method

.method private s(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "scheme_content"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v2, "pkg_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "handleScheduleJumpAction: schemeStr:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "pkgName :"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "schedule"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v2, "mqqapi://schedule/showDetail?"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "JumpLoginResult"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "handleScheduleJumpAction, app is null"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/ay;->B(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method private t(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "handleSdkLoginAuthority fromSdkLoginAuthority? "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string/jumbo v6, "JumpLoginResult"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iput-boolean v5, v0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->b:Z

    .line 44
    .line 45
    new-instance v4, Landroid/content/Intent;

    .line 46
    .line 47
    const-string/jumbo v5, "action_login_sucess"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "login_success_uin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "forbid_quick_login_after"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "handleSdkLoginAuthority sendBroadCast. forbidQuickLoginAfter= "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->c:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/mobileqq/loginregister/JumpLoginResult$2;

    .line 92
    .line 93
    invoke-direct {v5, v0, v2, v3, v1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult$2;-><init>(Lcom/tencent/mobileqq/loginregister/JumpLoginResult;Ljava/lang/String;ZLandroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v1, 0x3e8

    .line 97
    .line 98
    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "dc00898"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, "0x800BA1D"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, "0x800BA1D"

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string/jumbo v16, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v17, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v18, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v19, ""

    .line 128
    .line 129
    .line 130
    move-object/from16 v8, p1

    .line 131
    .line 132
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v7

    .line 136
    :cond_0
    return v5
.end method

.method private u(Landroid/app/Activity;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->isCommonChannelHandleSwitchOn()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 27
    .line 28
    invoke-interface {v1, v3, v4}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->buildHelper(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;)Lgr3/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, " handleSyncStatusJumpAction: helper: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "JumpLoginResult"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 65
    .line 66
    const-string/jumbo v1, "k_from_login"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 79
    .line 80
    invoke-interface {p1, v3, v0}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->handleCommonChannelJumpAction(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_2
    :goto_0
    const-string/jumbo p1, " helper == null || !(activity instanceof QBaseActivity)"

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v2
.end method

.method private v(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_name"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "webview"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method private w(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "intent has bean inited"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "JumpLoginResult"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 21
    .line 22
    return-void
.end method

.method private x(Landroid/app/Activity;Z)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v2, "key_action"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-class v2, Lcom/tencent/open/agent/BindGroupActivity;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;->getSimpleNameForTroopSettingActivity()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const-string/jumbo v2, "key_sdk_add_friend"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/forward/k;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    const-class v2, Lcom/tencent/mobileqq/app/ForwardMiniAppThirdPartyHelper;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_1
    const-class v1, Lcom/tencent/open/api/IOpenSdkJumpActionStashApi;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/open/api/IOpenSdkJumpActionStashApi;

    .line 99
    .line 100
    invoke-interface {v1, p1, v0}, Lcom/tencent/open/api/IOpenSdkJumpActionStashApi;->passThroughParams(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    const/high16 v1, 0x4000000

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "k_from_login"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    const-string/jumbo v3, "tab_index"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_2
    const-string/jumbo v3, "main_tab_id"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    :cond_3
    const-string/jumbo v3, "jump_action_from_h5"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    :cond_4
    const-string/jumbo v3, "package_from_h5"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    :cond_5
    const-string/jumbo v3, "key_jump_from_open_sdk_common_channel"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    const-string/jumbo v3, "scheme_content"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string/jumbo v5, "pkg_name"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_6

    .line 233
    .line 234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    :cond_6
    if-eqz p2, :cond_7

    .line 247
    .line 248
    const-string/jumbo v1, "loginSuccessAnim"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    const-class v1, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;

    .line 261
    .line 262
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;->setSplashAnimState(Z)V

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    if-eqz p2, :cond_8

    .line 270
    .line 271
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_8
    const p2, 0x7f010127

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 279
    .line 280
    .line 281
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "MINI_SHORTCUT_JUMP_KEY"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qlink_share_intent_data"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shortcut_jump_key"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "JumpLoginResult"

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    move-object v6, p0

    .line 26
    move-object v7, p1

    .line 27
    move-object v8, p2

    .line 28
    move-object v9, p3

    .line 29
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    const/4 v4, 0x1

    .line 41
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "onLoginSuccess, but intent is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->b:Z

    .line 54
    .line 55
    return p1

    .line 56
    :cond_1
    iput-object v6, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 57
    .line 58
    const-string/jumbo v7, "IS_ADD_ACCOUNT"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {}, Lcom/tencent/open/OpenProxy;->c()Lcom/tencent/open/OpenProxy;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9, p3}, Lcom/tencent/open/OpenProxy;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v9, -0x1

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2, v9}, Landroid/app/Activity;->setResult(I)V

    .line 77
    .line 78
    .line 79
    return v4

    .line 80
    :cond_2
    invoke-virtual {v6}, Landroid/content/Intent;->getFlags()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/high16 v7, 0x100000

    .line 85
    .line 86
    and-int/2addr v6, v7

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move v6, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v6, v8

    .line 92
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->q(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->l(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->g(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v10, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 113
    .line 114
    invoke-static {v7, p2, v10}, Lcom/tencent/mobileqq/app/parser/y;->F(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_18

    .line 125
    .line 126
    const-string/jumbo p1, "handleForwardAccountCheckAction scheme from jumpLogin"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_6
    if-nez v6, :cond_7

    .line 135
    .line 136
    invoke-direct {p0, p1, p2, p3, v8}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->t(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->u(Landroid/app/Activity;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_8
    if-nez v6, :cond_9

    .line 153
    .line 154
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->h(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->i(Landroid/app/Activity;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_a

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_a
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->v(Landroid/app/Activity;)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_b

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->o(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_c

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_c
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->p(Landroid/app/Activity;)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_d

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_d
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 195
    .line 196
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    if-eqz p3, :cond_e

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/content/Intent;

    .line 209
    .line 210
    const-class p3, Lcom/tencent/mobileqq/activity/ShortcutRouterActivity;

    .line 211
    .line 212
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_e
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 221
    .line 222
    const-string/jumbo v2, "jump_shortcut_dataline"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-eqz p3, :cond_f

    .line 230
    .line 231
    new-instance p1, Landroid/content/Intent;

    .line 232
    .line 233
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 237
    .line 238
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-class p3, Lcom/tencent/mobileqq/activity/qfileJumpActivity;

    .line 246
    .line 247
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_f
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 256
    .line 257
    const-string/jumbo v2, "QLINK_SHORTCUT_JUMP_KEY"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 261
    .line 262
    .line 263
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    const-string/jumbo v2, "IS_LOGIN_SUC_CALL"

    .line 265
    .line 266
    .line 267
    const-class v5, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 268
    .line 269
    if-eqz p3, :cond_10

    .line 270
    .line 271
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 272
    .line 273
    invoke-direct {p1, p2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo p3, "_goto_qlink_when_login_suc_"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_10
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 291
    .line 292
    const-string/jumbo v6, "QFILE_SHORTCUT_JUMP_KEY"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    if-eqz p3, :cond_11

    .line 300
    .line 301
    new-instance p1, Landroid/content/Intent;

    .line 302
    .line 303
    invoke-direct {p1, p2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo p3, "_goto_qfile_when_login_suc_"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_11
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 321
    .line 322
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    if-eqz p3, :cond_12

    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Landroid/content/Intent;

    .line 335
    .line 336
    const-string/jumbo p3, "qlink_share_login_suc_flag"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_12
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 347
    .line 348
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    if-eqz p3, :cond_13

    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Landroid/content/Intent;

    .line 361
    .line 362
    new-instance p3, Landroid/content/Intent;

    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/QQMiniManager;->getAppBrandUIClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {p3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->s(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_14

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->n(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z

    .line 386
    .line 387
    .line 388
    move-result p3

    .line 389
    if-eqz p3, :cond_15

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_15
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->r(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    if-eqz p3, :cond_16

    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->j(Lmqq/app/AppRuntime;Landroid/app/Activity;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_17

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_17
    invoke-virtual {p2, v9}, Landroid/app/Activity;->setResult(I)V

    .line 407
    .line 408
    .line 409
    const-class p1, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;

    .line 410
    .line 411
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;

    .line 416
    .line 417
    new-instance p3, Lcom/tencent/mobileqq/loginregister/JumpLoginResult$a;

    .line 418
    .line 419
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult$a;-><init>(Lcom/tencent/mobileqq/loginregister/JumpLoginResult;Landroid/app/Activity;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/login/api/ILoginSuccessAnimApi;->startLoginAnim(Landroid/app/Activity;Lpe2/b;)V

    .line 423
    .line 424
    .line 425
    iput-boolean v8, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 426
    .line 427
    goto :goto_1

    .line 428
    :catch_0
    move-exception p1

    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo p3, "loginSuccess error: "

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_18
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->b:Z

    .line 455
    .line 456
    return p1
.end method

.method public c(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/x;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v7, v4

    .line 21
    .line 22
    aput-object p1, v7, v6

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v7, v3

    .line 29
    .line 30
    aput-object p3, v7, v2

    .line 31
    .line 32
    aput-object p4, v7, v5

    .line 33
    .line 34
    aput-object p5, v7, v1

    .line 35
    .line 36
    invoke-interface {v0, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "onOpenSdkLoginSuccess loginType="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, ", uin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v7, "JumpLoginResult"

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p5, :cond_1

    .line 85
    .line 86
    invoke-interface {p5}, Lcom/tencent/mobileqq/loginregister/x;->hideLoading()V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-nez p1, :cond_2

    .line 90
    .line 91
    return v4

    .line 92
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/open/OpenProxy;->c()Lcom/tencent/open/OpenProxy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p3}, Lcom/tencent/open/OpenProxy;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const-string/jumbo v4, "key_req_src"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move v0, v6

    .line 120
    :goto_0
    new-instance v4, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "last_account"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v7, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "isLogin"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    if-eqz p4, :cond_5

    .line 138
    .line 139
    const-string/jumbo p3, "st_temp"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string/jumbo v8, "st_temp_key"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v4, p3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :cond_5
    if-eq p2, v1, :cond_6

    .line 160
    .line 161
    if-ne p2, v5, :cond_7

    .line 162
    .line 163
    :cond_6
    const-string/jumbo p2, "fromLoginPhoneNum"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    :cond_7
    if-eq v0, v3, :cond_8

    .line 170
    .line 171
    if-ne v0, v2, :cond_9

    .line 172
    .line 173
    :cond_8
    const-string/jumbo p2, "ssobundle"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    :cond_9
    const/4 p2, -0x1

    .line 180
    invoke-virtual {p1, p2, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    if-eqz p5, :cond_a

    .line 184
    .line 185
    invoke-interface {p5}, Lcom/tencent/mobileqq/loginregister/x;->a()V

    .line 186
    .line 187
    .line 188
    :cond_a
    return v6
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "onQrCodeLoginSuccess"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "JumpLoginResult"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v4, "param_is_qr_code_login"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "param_qr_code_url"

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string/jumbo v0, "from main login."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo v1, "action_login_sucess"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo v6, "is_open_sdk_add_account"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v0, "is openSdk add account."

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const/4 p2, -0x1

    .line 103
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_2
    return v3
.end method

.method public m(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->w(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->a:Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v1, "JumpLoginResult"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "handleIMBlockLogin intent is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v3, 0x100000

    .line 39
    .line 40
    and-int/2addr v0, v3

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "launchedFromHistory is true, return"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const-string/jumbo v0, "handleSdkLoginAuthority"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0, p1, p2, v2}, Lcom/tencent/mobileqq/loginregister/JumpLoginResult;->t(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lbr3/b;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
