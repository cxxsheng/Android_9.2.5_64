.class public Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;
.super Lcom/tencent/mobileqq/app/identity/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile h:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;


# instance fields
.field private a:I

.field protected b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private d:Z

.field e:Z

.field private f:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

.field private g:Lcom/tencent/mobileqq/app/identity/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/identity/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->d:Z

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 36
    .line 37
    const-string/jumbo v2, "account_identify_manager_need_check_again"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->e:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->g:Lcom/tencent/mobileqq/app/identity/f;

    .line 48
    .line 49
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Lmqq/app/AppRuntime;Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;Lcom/tencent/mobileqq/observer/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->r(Lmqq/app/AppRuntime;Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;Lcom/tencent/mobileqq/observer/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->a:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/app/identity/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->g:Lcom/tencent/mobileqq/app/identity/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->f:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;)Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->f:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->t(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i()Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->h:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private o(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/app/identity/g;->a(Landroid/app/Dialog;Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->d:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->s(Lmqq/app/AppRuntime;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static p()Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->h:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->h:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->h:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->h:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private r(Lmqq/app/AppRuntime;Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;Lcom/tencent/mobileqq/observer/c;)V
    .locals 21

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    iget-object v2, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bool_has_been_authenticated:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    iget-object v2, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bool_need_auth_tips:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->msg_auth_tips:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;

    .line 26
    .line 27
    iget-object v4, v3, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_lbutton:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    iget-object v4, v3, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_rbutton:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    iget-object v4, v3, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_tips_action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v3, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_tips_action_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    iget-object v5, v3, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_tips_context:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    iget-object v3, v3, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;->string_tips_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    iget-object v3, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bytes_jwt:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v0, v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->uint32_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string/jumbo v9, "AccountIdentityManager"

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    const/16 v0, 0x12

    .line 94
    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const-string/jumbo v6, "success, isAuthenticated : "

    .line 99
    .line 100
    .line 101
    aput-object v6, v0, v5

    .line 102
    .line 103
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aput-object v5, v0, v7

    .line 108
    .line 109
    const-string/jumbo v5, " needAuth : "

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    aput-object v5, v0, v6

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v0, v5

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    const-string/jumbo v5, " leftText : "

    .line 124
    .line 125
    .line 126
    aput-object v5, v0, v2

    .line 127
    .line 128
    const/4 v2, 0x5

    .line 129
    aput-object v12, v0, v2

    .line 130
    .line 131
    const/4 v2, 0x6

    .line 132
    const-string/jumbo v5, " rightText : "

    .line 133
    .line 134
    .line 135
    aput-object v5, v0, v2

    .line 136
    .line 137
    const/4 v2, 0x7

    .line 138
    aput-object v13, v0, v2

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    const-string/jumbo v5, " tipsAction : "

    .line 143
    .line 144
    .line 145
    aput-object v5, v0, v2

    .line 146
    .line 147
    const/16 v2, 0x9

    .line 148
    .line 149
    aput-object v4, v0, v2

    .line 150
    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    const-string/jumbo v4, " url : "

    .line 154
    .line 155
    .line 156
    aput-object v4, v0, v2

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    aput-object v14, v0, v2

    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    const-string/jumbo v4, " content : "

    .line 165
    .line 166
    .line 167
    aput-object v4, v0, v2

    .line 168
    .line 169
    const/16 v2, 0xd

    .line 170
    .line 171
    aput-object v15, v0, v2

    .line 172
    .line 173
    const/16 v2, 0xe

    .line 174
    .line 175
    const-string/jumbo v4, " title : "

    .line 176
    .line 177
    .line 178
    aput-object v4, v0, v2

    .line 179
    .line 180
    const/16 v2, 0xf

    .line 181
    .line 182
    aput-object v16, v0, v2

    .line 183
    .line 184
    const/16 v2, 0x10

    .line 185
    .line 186
    const-string/jumbo v4, " jwt : "

    .line 187
    .line 188
    .line 189
    aput-object v4, v0, v2

    .line 190
    .line 191
    const/16 v2, 0x11

    .line 192
    .line 193
    aput-object v8, v0, v2

    .line 194
    .line 195
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v4, -0x1

    .line 204
    const-string/jumbo v5, "OidbSvc.0x9ae_13"

    .line 205
    .line 206
    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    const-string/jumbo v0, "error : jwt is empty"

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_1
    invoke-static {v8}, Lcom/tencent/mobileqq/app/identity/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    if-nez v18, :cond_2

    .line 224
    .line 225
    const-string/jumbo v0, "error : jwt parse error"

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/mobileqq/observer/c;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "account_identity_time"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v3, v7, v1, v8}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v1, "identityAuthenticated"

    .line 250
    .line 251
    .line 252
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v0, v3, v7, v1, v2}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move-object v2, v3

    .line 266
    move-object/from16 v3, v16

    .line 267
    .line 268
    move-object v4, v15

    .line 269
    move-object v5, v12

    .line 270
    move-object v6, v13

    .line 271
    move-object/from16 v19, v15

    .line 272
    .line 273
    move v15, v7

    .line 274
    move-object v7, v14

    .line 275
    move-object/from16 v20, v14

    .line 276
    .line 277
    move-object v14, v9

    .line 278
    move v9, v11

    .line 279
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    if-eqz v11, :cond_5

    .line 283
    .line 284
    iget-object v0, v10, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    iget-object v0, v10, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 295
    .line 296
    .line 297
    :cond_3
    iget-object v0, v10, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->g:Lcom/tencent/mobileqq/app/identity/f;

    .line 298
    .line 299
    if-eqz v0, :cond_4

    .line 300
    .line 301
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/identity/f;->onSuccess()V

    .line 302
    .line 303
    .line 304
    :cond_4
    return-void

    .line 305
    :cond_5
    iget-object v0, v10, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->g:Lcom/tencent/mobileqq/app/identity/f;

    .line 306
    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/identity/f;->onFail()V

    .line 310
    .line 311
    .line 312
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    const-string/jumbo v0, "refreshAuthorityState showDialog, but dialog is showing"

    .line 321
    .line 322
    .line 323
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    new-instance v14, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;

    .line 332
    .line 333
    move-object v0, v14

    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object v2, v12

    .line 337
    move-object v3, v13

    .line 338
    move-object/from16 v4, v20

    .line 339
    .line 340
    move-object/from16 v5, v19

    .line 341
    .line 342
    move-object/from16 v6, v16

    .line 343
    .line 344
    move-object/from16 v7, v18

    .line 345
    .line 346
    move-object/from16 v8, p1

    .line 347
    .line 348
    move/from16 v9, v17

    .line 349
    .line 350
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;-><init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v14}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method private t(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->f:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "DismissListener unregisterReceiver error : "

    .line 18
    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    const-string/jumbo p1, "AccountIdentityManager"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->f:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$f;

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->g:Lcom/tencent/mobileqq/app/identity/f;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->g:Lcom/tencent/mobileqq/app/identity/f;

    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public j(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/identification/a;Lcom/tencent/mobileqq/app/identity/f;)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v11, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v9, v5, v4

    .line 31
    .line 32
    aput-object p1, v5, v11

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v5, v3

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object p3, v5, v3

    .line 42
    .line 43
    aput-object v0, v5, v2

    .line 44
    .line 45
    invoke-interface {v1, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "checkAccountIdentity businessId = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v6, "AccountIdentityManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/identification/a;->isFollowIdentityProcess()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/app/identity/f;->cancel(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const-string/jumbo v0, "checkAccountIdentity cancel by STRATEGY"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->l(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/app/identity/f;->cancel(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string/jumbo v0, "checkAccountIdentity cancel by AUTHENTICATED"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v13, "identityShowCount"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v12, v13, v5}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "identitymaxlimit"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v12, v2, v5}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v9, v14, v1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->q(II)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/app/identity/f;->cancel(I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    const-string/jumbo v0, "checkAccountIdentity cancel by EXCEEDED"

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "identityShowBusinessCount"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "identitybusiness"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2, v12, v15, v5}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2, v12, v1, v5}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v9, v8, v1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->q(II)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/app/identity/f;->cancel(I)V

    .line 240
    .line 241
    .line 242
    :cond_7
    const-string/jumbo v0, "checkAccountIdentity cancel by LIMITATIONS"

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v2, "identityTitle"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, ""

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v12, v2, v3}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v5, v1

    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v2, "identityContent"

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v12, v2, v3}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v4, v1

    .line 278
    check-cast v4, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string/jumbo v2, "identityLeft"

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v12, v2, v3}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string/jumbo v6, "identityRight"

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v12, v6, v3}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const-string/jumbo v7, "identityUrl"

    .line 311
    .line 312
    .line 313
    invoke-static {v6, v12, v7, v3}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const-string/jumbo v11, "identityJwt"

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v12, v11, v3}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v3}, Lcom/tencent/mobileqq/app/identity/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iput-object v0, v9, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->g:Lcom/tencent/mobileqq/app/identity/f;

    .line 337
    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move-object v3, v6

    .line 341
    move-object v6, v7

    .line 342
    move-object/from16 v7, p1

    .line 343
    .line 344
    move v11, v8

    .line 345
    move/from16 v8, p2

    .line 346
    .line 347
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;I)V

    .line 348
    .line 349
    .line 350
    iput v10, v9, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->a:I

    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    add-int/2addr v14, v0

    .line 354
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v1, v12, v0, v13, v2}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v8, v11, 0x1

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v1, v12, v0, v15, v2}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public k(Lmqq/app/AppRuntime;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v0, 0x4

    .line 17
    const-string/jumbo v1, "checkAccountIdentityState start"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AccountIdentityManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "checkAccountIdentityState, dialog is showing"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "account_identity_time"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v4, v5}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/app/identity/g;->d(Ljava/lang/String;J)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const-string/jumbo p1, "checkAccountIdentityState, is not time"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->s(Lmqq/app/AppRuntime;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    :goto_0
    const-string/jumbo p1, "checkAccountIdentityState, appInterface is null or is not login"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected l(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "identityAuthenticated"

    .line 29
    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "AccountIdentityManager"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "clearAccountIdentityStatus uin is empty"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "account_identity_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;I)V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v7, v3, v4

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput-object p2, v3, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aput-object p3, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aput-object p4, v3, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aput-object p5, v3, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    aput-object p6, v3, v1

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    aput-object p7, v3, v1

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v3, v1

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string/jumbo v0, "createDialog"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "AccountIdentityManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    if-eqz v15, :cond_4

    .line 67
    .line 68
    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, v7, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/app/identity/g;->g(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    xor-int/lit8 v13, v16, 0x1

    .line 96
    .line 97
    new-instance v14, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;

    .line 98
    .line 99
    move-object v0, v14

    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    move/from16 v2, v16

    .line 103
    .line 104
    move-object v3, v15

    .line 105
    move-object/from16 v4, p7

    .line 106
    .line 107
    move/from16 v5, p8

    .line 108
    .line 109
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$b;-><init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;ZLandroid/app/Activity;Lmqq/app/AppRuntime;I)V

    .line 110
    .line 111
    .line 112
    new-instance v17, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;

    .line 113
    .line 114
    move-object/from16 v0, v17

    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    move/from16 v4, v16

    .line 119
    .line 120
    move-object/from16 v5, p7

    .line 121
    .line 122
    move/from16 v6, p8

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$c;-><init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Ljava/lang/String;Landroid/app/Activity;ZLmqq/app/AppRuntime;I)V

    .line 125
    .line 126
    .line 127
    move-object v8, v15

    .line 128
    move-object/from16 v9, p1

    .line 129
    .line 130
    move-object/from16 v10, p2

    .line 131
    .line 132
    move-object/from16 v11, p4

    .line 133
    .line 134
    move-object/from16 v12, p5

    .line 135
    .line 136
    move-object v0, v15

    .line 137
    move-object/from16 v15, v17

    .line 138
    .line 139
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/app/identity/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v7, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 144
    .line 145
    new-instance v2, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$d;

    .line 146
    .line 147
    invoke-direct {v2, v7, v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$d;-><init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v7, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 154
    .line 155
    new-instance v2, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$e;

    .line 156
    .line 157
    invoke-direct {v2, v7, v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$e;-><init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Landroid/app/Activity;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v7, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 166
    .line 167
    .line 168
    if-eqz v16, :cond_3

    .line 169
    .line 170
    const-string/jumbo v0, "0X800C53C"

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    const-string/jumbo v0, "0X800B272"

    .line 175
    .line 176
    .line 177
    :goto_0
    move-object v13, v0

    .line 178
    const-string/jumbo v9, "dc00898"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v10, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v11, ""

    .line 185
    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const-string/jumbo v16, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v17, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v18, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v19, ""

    .line 198
    .line 199
    .line 200
    move-object/from16 v8, p7

    .line 201
    .line 202
    move-object v12, v13

    .line 203
    move/from16 v14, p8

    .line 204
    .line 205
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    :goto_1
    const-string/jumbo v0, "create dialog, but activity is finishing"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public onActivityDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onActivityDestroy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AccountIdentityManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->o(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "onActivityResume"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "AccountIdentityManager"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->e:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 32
    .line 33
    if-eq p1, v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->d:Z

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const-string/jumbo p1, "onActivityResume checkAgain"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->d:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    :cond_4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->k(Lmqq/app/AppRuntime;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onForegroundSwitch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onForegroundSwitch: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AccountIdentityManager"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->k(Lmqq/app/AppRuntime;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onPreloadEveryLogin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->k(Lmqq/app/AppRuntime;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected q(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    if-lt p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v2

    .line 48
    :goto_0
    return v1
.end method

.method public declared-synchronized s(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "AccountIdentityManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "refreshAuthorityState only run in main process"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p1, :cond_4

    .line 35
    .line 36
    :try_start_2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo p1, "AccountIdentityManager"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "refreshAuthorityState, is requesting"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_3
    :try_start_3
    const-string/jumbo v0, "AccountIdentityManager"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "refreshAuthorityState"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$a;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$a;-><init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Lmqq/app/AppRuntime;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/observer/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_4
    :goto_0
    :try_start_4
    const-string/jumbo p1, "AccountIdentityManager"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "refreshAuthorityState, appInterface is null or is not login"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0

    .line 99
    throw p1
.end method

.method protected u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x7

    .line 39
    aput-object p7, v3, p1

    .line 40
    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    aput-object p8, v3, p1

    .line 44
    .line 45
    const/16 p1, 0x9

    .line 46
    .line 47
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string/jumbo v0, "identityTitle"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v1, v0, p3}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "identityContent"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, v1, p3, p4}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "identityLeft"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v1, p3, p5}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "identityRight"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, v1, p3, p6}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "identityUrl"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, v1, p3, p7}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "identityJwt"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2, v1, p3, p8}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "identityAuthenticated"

    .line 94
    .line 95
    .line 96
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-static {p1, p2, v1, p3, p4}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
