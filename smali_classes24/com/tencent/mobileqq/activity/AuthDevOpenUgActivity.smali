.class public Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u8bbe\u5907\u9a8c\u8bc1"
    path = "/base/safe/authDevOpenActivity"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final H5_CALL_ME:Ljava/lang/String; = "AUTH_DEV_OPEN_UG_ACTIVITY"

.field public static final KEY_ALLOW_SET:Ljava/lang/String; = "allow_set"

.field public static final KEY_AUTH_DEV_OPEN:Ljava/lang/String; = "auth_dev_open"

.field public static final KEY_COUNTRY_CODE:Ljava/lang/String; = "country_code"

.field public static final KEY_DEVLOCK_INFO:Ljava/lang/String; = "DevlockInfo"

.field public static final KEY_IS_FROM_LOGIN:Ljava/lang/String; = "from_login"

.field public static final KEY_PHONE_NUM:Ljava/lang/String; = "phone_num"

.field public static final KEY_USER_GUIDE:Ljava/lang/String; = "user_guide"

.field public static final KEY_USER_UIN:Ljava/lang/String; = "user_uin"

.field public static final KEY_VERIFY_SEQ:Ljava/lang/String; = "seq"

.field public static final REQUEST_CODE_OPEN_AUTH_DEV:I = 0x3e9

.field public static final REQUEST_CODE_SET_MOBILE:I = 0x3eb

.field public static final REQUEST_CODE_VERIFY_AUTH_DEV:I = 0x3ea

.field public static final REQUEST_CODE_VERIFY_PASSWD:I = 0x3ec

.field private static final TAG:Ljava/lang/String; = "Q.devlock.AuthDevOpenUgActivity"

.field private static isH5Jump:Z = false

.field private static final mManually:Ljava/lang/String; = "Manually"

.field private static final mUserBehavior:Ljava/lang/String; = "UserBehavior"


# instance fields
.field private mBottomBtn:Landroid/widget/Button;

.field private mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

.field private mFromWhere:Ljava/lang/String;

.field private mIsFromLogin:Z

.field private mMainAccount:Ljava/lang/String;

.field private mShowAuthDevList:Z

.field private mUin:Ljava/lang/String;

.field private mVerifySeq:I

.field private mWtLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

.field private nGuideImageResID:I

.field private strBottomBtnText:Ljava/lang/String;

.field private strConfirmPageParaDown:Ljava/lang/String;

.field private strConfirmPageParaUp:Ljava/lang/String;

.field private strDlgPcItemText:Ljava/lang/String;

.field private strDlgPhoneItemText:Ljava/lang/String;

.field private strDlgTitleText:Ljava/lang/String;

.field private strGuideContent:Ljava/lang/String;

.field private strJumpText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10d1e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mIsFromLogin:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->nGuideImageResID:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mShowAuthDevList:Z

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mWtLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;)Loicq/wlogin_sdk/devicelock/DevlockInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->doClickOpenDevLockBtn(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->tryBroadcastDevlockStatus(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkIsH5CallMe(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "AUTH_DEV_OPEN_UG_ACTIVITY"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "true"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private doClickOpenDevLockBtn(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x3

    .line 17
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->B(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/a;->b()Lcom/tencent/mobileqq/equipmentlock/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/equipmentlock/a;->a()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget v5, Lcom/tencent/mobileqq/equipmentlock/a;->f:I

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v3, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-object v2, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/equipmentlock/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string/jumbo v0, "h5call"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "Q.devlock.AuthDevOpenUgActivity"

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v7, 0x2

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    iget-object v8, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    iget v8, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AllowSet:I

    .line 79
    .line 80
    const/4 v9, -0x1

    .line 81
    const-class v10, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 82
    .line 83
    if-ne v8, v6, :cond_3

    .line 84
    .line 85
    iget v8, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 86
    .line 87
    if-eq v8, v6, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iget-object v12, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string/jumbo v14, ""

    .line 100
    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mWtLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 104
    .line 105
    move-object/from16 v16, v2

    .line 106
    .line 107
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v8, 0x7f120dc6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v2, v8, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-boolean v2, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    new-array v2, v7, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v0, v2, v5

    .line 142
    .line 143
    const-string/jumbo v0, "BIND_AND_CREDIT_NOT_OPEN_DEVLOCK"

    .line 144
    .line 145
    .line 146
    aput-object v0, v2, v6

    .line 147
    .line 148
    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v4, 0x9

    .line 162
    .line 163
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->C(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 167
    .line 168
    .line 169
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 174
    .line 175
    new-instance v2, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1, v2, v9}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_3
    iget v8, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 186
    .line 187
    if-ne v8, v6, :cond_4

    .line 188
    .line 189
    sget-boolean v2, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    new-array v2, v7, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v0, v2, v5

    .line 196
    .line 197
    const-string/jumbo v0, "OPENED_DEVLOCK"

    .line 198
    .line 199
    .line 200
    aput-object v0, v2, v6

    .line 201
    .line 202
    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 213
    .line 214
    new-instance v2, Landroid/content/Intent;

    .line 215
    .line 216
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v1, v2, v9}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_4
    sget-boolean v8, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 225
    .line 226
    if-eqz v8, :cond_5

    .line 227
    .line 228
    new-array v8, v7, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v0, v8, v5

    .line 231
    .line 232
    const-string/jumbo v0, "BIND_BUT_CREDIT_NOT_OPEN_DEVLOCK"

    .line 233
    .line 234
    .line 235
    aput-object v0, v8, v6

    .line 236
    .line 237
    invoke-static {v4, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v6, 0x7

    .line 251
    invoke-virtual {v0, v3, v4, v6}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->C(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 255
    .line 256
    const-class v3, Lcom/tencent/mobileqq/activity/AuthDevConfirmPhoneNoActivity;

    .line 257
    .line 258
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_6

    .line 276
    .line 277
    const-string/jumbo v4, "devlock_need_broadcast"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    :cond_6
    const-string/jumbo v3, "ParaTextUp"

    .line 288
    .line 289
    .line 290
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strConfirmPageParaUp:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "ParaTextDown"

    .line 296
    .line 297
    .line 298
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strConfirmPageParaDown:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, "PhoneNO"

    .line 304
    .line 305
    .line 306
    iget-object v4, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "mainaccount"

    .line 312
    .line 313
    .line 314
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mMainAccount:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "uin"

    .line 320
    .line 321
    .line 322
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mUin:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v3, "from_where"

    .line 328
    .line 329
    .line 330
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mFromWhere:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, "DevlockInfo"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    const/16 v2, 0x3e9

    .line 342
    .line 343
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 344
    .line 345
    .line 346
    const v0, 0x7f010043

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v5, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_7
    sget-boolean v2, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 354
    .line 355
    if-eqz v2, :cond_8

    .line 356
    .line 357
    new-array v2, v7, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v0, v2, v5

    .line 360
    .line 361
    const-string/jumbo v0, "NO_BIND_AND_NO_CREDIT_NOT_OPEN_DEVLOCK"

    .line 362
    .line 363
    .line 364
    aput-object v0, v2, v6

    .line 365
    .line 366
    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v4, 0x6

    .line 380
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->C(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 384
    .line 385
    sget v2, Lcom/tencent/mobileqq/equipmentlock/b;->c:I

    .line 386
    .line 387
    const/16 v4, 0x3eb

    .line 388
    .line 389
    invoke-static {v1, v0, v2, v4, v3}, Lcom/tencent/mobileqq/equipmentlock/b;->a(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    :goto_2
    return-void
.end method

.method public static getIsH5Jump()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 2
    .line 3
    return v0
.end method

.method private initUI(Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x7f0a2102

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mBottomBtn:Landroid/widget/Button;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strBottomBtnText:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strBottomBtnText:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v0, 0x7f120dc0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mBottomBtn:Landroid/widget/Button;

    .line 49
    .line 50
    const v0, 0x7f120da9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgTitleText:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgTitleText:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->nGuideImageResID:I

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const p1, 0x7f0a20f6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->nGuideImageResID:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strJumpText:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    const p1, 0x7f0a20f7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/Button;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strJumpText:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->B(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private parseJson(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "title"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strGuideContent:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p1, "smallTitle"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strBottomBtnText:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p1, "guideTitle"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgTitleText:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p1, "guideArray"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v1, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgPcItemText:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v3, 0x1

    .line 66
    if-ne v1, v3, :cond_1

    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgPhoneItemText:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-ne v1, v0, :cond_2

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strConfirmPageParaUp:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v3, 0x3

    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strConfirmPageParaDown:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const-string/jumbo p1, "Q.devlock.AuthDevOpenUgActivity"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "parseJson error."

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method private tryBroadcastDevlockStatus(ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string/jumbo v1, "devlock_need_broadcast"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "mqq.intent.action.DEVLOCK_ROAM"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "auth_dev_open"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "auth_dev_open_cb_reason"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "com.tencent.msg.permission.pushnotify"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v9, 0x5

    .line 18
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    new-array v10, v10, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v10, v6

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v10, v8

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v10, v7

    .line 40
    .line 41
    aput-object v3, v10, v5

    .line 42
    .line 43
    invoke-interface {v4, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-super/range {p0 .. p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x3e9

    .line 51
    .line 52
    const-string/jumbo v9, "/base/safe/authDevActivity"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "allow_set"

    .line 56
    .line 57
    .line 58
    const-class v11, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;

    .line 59
    .line 60
    const/16 v12, 0x3ea

    .line 61
    .line 62
    const-string/jumbo v13, "auth_dev_open"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, "country_code"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v15, "phone_num"

    .line 69
    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    if-ne v1, v4, :cond_a

    .line 73
    .line 74
    if-ne v2, v5, :cond_1d

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "requestCode"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v1, v12, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v5, v3}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finishSelf(ILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/a;->b()Lcom/tencent/mobileqq/equipmentlock/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget v2, Lcom/tencent/mobileqq/equipmentlock/a;->g:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/equipmentlock/a;->d(I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v8, v6}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->tryBroadcastDevlockStatus(ZI)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string/jumbo v2, "h5_flag"

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    new-instance v1, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {v1, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget-object v3, v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 135
    .line 136
    iget-object v3, v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CountryCode:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :cond_2
    sget-boolean v3, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mShowAuthDevList:Z

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    new-instance v1, Landroid/content/Intent;

    .line 157
    .line 158
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget-object v3, v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 171
    .line 172
    iget-object v3, v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CountryCode:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string/jumbo v4, "devlock_need_broadcast"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {v1, v13, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    sget-boolean v3, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 205
    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-static {v0, v1, v9}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 215
    .line 216
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 223
    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    iget-object v2, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-virtual {v0, v5, v1}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finishSelf(ILandroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_a
    if-ne v1, v12, :cond_b

    .line 237
    .line 238
    if-ne v2, v5, :cond_1d

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_b
    const/16 v4, 0x3eb

    .line 246
    .line 247
    const-string/jumbo v12, "Q.devlock.AuthDevOpenUgActivity"

    .line 248
    .line 249
    .line 250
    if-ne v1, v4, :cond_18

    .line 251
    .line 252
    const-string/jumbo v1, "resultMobileMask"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, "resultState"

    .line 256
    .line 257
    .line 258
    if-eqz v3, :cond_14

    .line 259
    .line 260
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    if-eqz v16, :cond_14

    .line 265
    .line 266
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_c

    .line 279
    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, "onActivityResult.resultCode= RESULT_OK  resultState ="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v12, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    if-ne v2, v7, :cond_1d

    .line 302
    .line 303
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string/jumbo v3, "resultSetMobile"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v4, "onActivityResult.resultCode= RESULT_OK  resultMobileMask ="

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v4, " openSuccess="

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v12, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 359
    .line 360
    if-eqz v3, :cond_e

    .line 361
    .line 362
    iput-object v1, v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 363
    .line 364
    :cond_e
    if-nez v2, :cond_f

    .line 365
    .line 366
    return-void

    .line 367
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1, v2, v0, v3, v8}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->G(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Z)I

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v8, v6}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->tryBroadcastDevlockStatus(ZI)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->g()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    new-instance v2, Landroid/content/Intent;

    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 401
    .line 402
    if-eqz v3, :cond_10

    .line 403
    .line 404
    iget-object v3, v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v2, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 410
    .line 411
    iget-object v3, v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CountryCode:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    :cond_10
    if-eqz v1, :cond_11

    .line 417
    .line 418
    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_11
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mShowAuthDevList:Z

    .line 426
    .line 427
    if-eqz v1, :cond_12

    .line 428
    .line 429
    invoke-virtual {v2, v13, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v2, v9}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_12
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const v2, 0x7f120da8

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 455
    .line 456
    .line 457
    new-instance v1, Landroid/content/Intent;

    .line 458
    .line 459
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v13, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 469
    .line 470
    if-eqz v2, :cond_13

    .line 471
    .line 472
    iget-object v2, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    :cond_13
    const/4 v2, -0x1

    .line 478
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finishSelf(ILandroid/content/Intent;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :cond_14
    if-nez v2, :cond_1d

    .line 484
    .line 485
    if-eqz v3, :cond_1d

    .line 486
    .line 487
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_1d

    .line 492
    .line 493
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2, v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_15

    .line 506
    .line 507
    new-instance v4, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v5, "onActivityResult.resultCode= RESULT_CANCELED resultState ="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v12, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :cond_15
    if-ne v2, v7, :cond_1d

    .line 529
    .line 530
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_16

    .line 543
    .line 544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v3, "onActivityResult.resultCode= RESULT_CANCELED resultMobileMask ="

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v12, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-nez v2, :cond_17

    .line 570
    .line 571
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 576
    .line 577
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 583
    .line 584
    .line 585
    :cond_17
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 586
    .line 587
    if-eqz v2, :cond_1d

    .line 588
    .line 589
    iput-object v1, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 590
    .line 591
    goto :goto_2

    .line 592
    :cond_18
    const/16 v3, 0x3ec

    .line 593
    .line 594
    if-ne v1, v3, :cond_1d

    .line 595
    .line 596
    const/16 v1, 0xbb8

    .line 597
    .line 598
    if-ne v2, v1, :cond_1a

    .line 599
    .line 600
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_19

    .line 605
    .line 606
    const-string/jumbo v1, "verify passwd failed"

    .line 607
    .line 608
    .line 609
    invoke-static {v12, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_19
    const/4 v1, 0x3

    .line 613
    invoke-direct {v0, v6, v1}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->tryBroadcastDevlockStatus(ZI)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 617
    .line 618
    .line 619
    const v1, 0x7f01001d

    .line 620
    .line 621
    .line 622
    const v2, 0x7f01001e

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 626
    .line 627
    .line 628
    goto :goto_2

    .line 629
    :cond_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_1b

    .line 634
    .line 635
    const-string/jumbo v1, "verify passwd succ"

    .line 636
    .line 637
    .line 638
    invoke-static {v12, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_1b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 642
    .line 643
    if-nez v1, :cond_1c

    .line 644
    .line 645
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 650
    .line 651
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mWtLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 656
    .line 657
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 658
    .line 659
    .line 660
    goto :goto_2

    .line 661
    :cond_1c
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->doClickOpenDevLockBtn(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 662
    .line 663
    .line 664
    :cond_1d
    :goto_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->checkIsH5CallMe(Landroid/os/Bundle;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sput-boolean v3, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->F(Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "devlock_open_source"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    const-string/jumbo v3, "Manually"

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->I(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "from_login"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mIsFromLogin:Z

    .line 94
    .line 95
    const-string/jumbo v4, "seq"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mVerifySeq:I

    .line 103
    .line 104
    const-string/jumbo v4, "DevlockInfo"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 112
    .line 113
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 114
    .line 115
    const-string/jumbo v4, "uin"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mUin:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v4, "from_where"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mFromWhere:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v4, "mainaccount"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mMainAccount:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "onCreate mIsFromLogin = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mIsFromLogin:Z

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, " mVerifySeq="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v5, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mVerifySeq:I

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, " mUin="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mUin:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, " mFromWhere="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mFromWhere:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, " mMainAccount="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mMainAccount:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string/jumbo v5, "Q.devlock.AuthDevOpenUgActivity"

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 219
    .line 220
    if-eqz v4, :cond_4

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, "onCreate DevlockInfo devSetup:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 234
    .line 235
    iget v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 236
    .line 237
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v6, " countryCode:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 247
    .line 248
    iget-object v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->CountryCode:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v6, " mobile:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 260
    .line 261
    iget-object v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, " MbItemSmsCodeStatus:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 273
    .line 274
    iget v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbItemSmsCodeStatus:I

    .line 275
    .line 276
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, " TimeLimit:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 286
    .line 287
    iget v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->TimeLimit:I

    .line 288
    .line 289
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, " AvailableMsgCount:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 299
    .line 300
    iget v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AvailableMsgCount:I

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v6, " AllowSet:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 312
    .line 313
    iget v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AllowSet:I

    .line 314
    .line 315
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, "DevlockInfo.ProtectIntro:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 337
    .line 338
    iget-object v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->ProtectIntro:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v6, "  info.MbGuideType:"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 350
    .line 351
    iget v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideType:I

    .line 352
    .line 353
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v6, "DevlockInfo.MbGuideMsg:"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 375
    .line 376
    iget-object v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideMsg:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v4, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v6, "DevlockInfo.MbGuideInfoType:"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 400
    .line 401
    iget v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideInfoType:I

    .line 402
    .line 403
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v4, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v6, "DevlockInfo.MbGuideInfo:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 425
    .line 426
    iget-object v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->MbGuideInfo:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 439
    .line 440
    .line 441
    const v1, 0x7f0d15ab

    .line 442
    .line 443
    .line 444
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 445
    .line 446
    .line 447
    const v1, 0x7f120dc3

    .line 448
    .line 449
    .line 450
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 451
    .line 452
    .line 453
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 454
    .line 455
    if-nez v1, :cond_5

    .line 456
    .line 457
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 462
    .line 463
    iput-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 464
    .line 465
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 466
    .line 467
    if-nez v1, :cond_6

    .line 468
    .line 469
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 473
    .line 474
    .line 475
    return v2

    .line 476
    :cond_6
    const-string/jumbo p1, "PhoneUnity"

    .line 477
    .line 478
    .line 479
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_7

    .line 484
    .line 485
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 486
    .line 487
    const v1, 0x7f123bb1

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 491
    .line 492
    .line 493
    :cond_7
    const p1, 0x7f0a7474

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Landroid/widget/Button;

    .line 501
    .line 502
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mBottomBtn:Landroid/widget/Button;

    .line 503
    .line 504
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 505
    .line 506
    .line 507
    const-string/jumbo p1, "devlock_show_auth_dev_list"

    .line 508
    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mShowAuthDevList:Z

    .line 516
    .line 517
    const-string/jumbo p1, "devlock_guide_config"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_8

    .line 529
    .line 530
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 531
    .line 532
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-string/jumbo p1, "title"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgTitleText:Ljava/lang/String;

    .line 543
    .line 544
    const-string/jumbo p1, "wording"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strGuideContent:Ljava/lang/String;

    .line 552
    .line 553
    const-string/jumbo p1, "image_res_id"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    iput p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->nGuideImageResID:I

    .line 561
    .line 562
    const-string/jumbo p1, "btn_text"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strBottomBtnText:Ljava/lang/String;

    .line 570
    .line 571
    const-string/jumbo p1, "jump_text"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strJumpText:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 579
    .line 580
    goto :goto_0

    .line 581
    :catch_0
    move-exception p1

    .line 582
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 583
    .line 584
    .line 585
    goto :goto_0

    .line 586
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 587
    .line 588
    if-eqz p1, :cond_9

    .line 589
    .line 590
    iget-object p1, p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->ProtectIntro:Ljava/lang/String;

    .line 591
    .line 592
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->parseJson(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strGuideContent:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-eqz p1, :cond_a

    .line 602
    .line 603
    const p1, 0x7f120dbf

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strGuideContent:Ljava/lang/String;

    .line 611
    .line 612
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgPcItemText:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-eqz p1, :cond_b

    .line 619
    .line 620
    const p1, 0x7f120db3

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgPcItemText:Ljava/lang/String;

    .line 628
    .line 629
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgPhoneItemText:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    if-eqz p1, :cond_c

    .line 636
    .line 637
    const p1, 0x7f120db4

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgPhoneItemText:Ljava/lang/String;

    .line 645
    .line 646
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strConfirmPageParaUp:Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    if-eqz p1, :cond_d

    .line 653
    .line 654
    const p1, 0x7f120db0

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strConfirmPageParaUp:Ljava/lang/String;

    .line 662
    .line 663
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strConfirmPageParaDown:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-eqz p1, :cond_e

    .line 670
    .line 671
    const p1, 0x7f120db1

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strConfirmPageParaDown:Ljava/lang/String;

    .line 679
    .line 680
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgTitleText:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    if-eqz p1, :cond_f

    .line 687
    .line 688
    const p1, 0x7f120db5

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strDlgTitleText:Ljava/lang/String;

    .line 696
    .line 697
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->strGuideContent:Ljava/lang/String;

    .line 698
    .line 699
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->initUI(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "from_risk_hint"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public finishSelf(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "open_devlock_from_roam"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f01001d

    .line 37
    .line 38
    .line 39
    const p2, 0x7f01001e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method protected onBackEvent()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->tryBroadcastDevlockStatus(ZI)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "auth_dev_open"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 52
    .line 53
    iget-object v2, v2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "phone_num"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finishSelf(ILandroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    sget-boolean v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->isH5Jump:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 75
    .line 76
    new-instance v2, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    invoke-interface {v0, p0, v2, v3}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x7f0a7474

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    if-ne v2, v3, :cond_5

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const-string/jumbo v7, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "0X800A71F"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "0X800A71F"

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v16, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v17, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const-string/jumbo v2, "DevRpt"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "\u70b9\u51fb\u6253\u5f00\u8bbe\u5907\u9501\u4e0a\u62a5\uff010X800A71F"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "open_devlock_verify_passwd"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    new-instance v2, Landroid/content/Intent;

    .line 101
    .line 102
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 103
    .line 104
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "[from]"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "open_devlock"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "https://mapp.3g.qq.com/touch/psw/verify.jsp?_wv=5123&type=history&from=[from]"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v4, "url"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x3ec

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mDevlockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->mWtLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 147
    .line 148
    invoke-virtual {v2, v3, v4, v6}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->doClickOpenDevLockBtn(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string/jumbo v3, "devlock_open_source"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    const-string/jumbo v3, "RoamMsg"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_4

    .line 180
    .line 181
    const-string/jumbo v3, "RoamMsgWeb"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    :cond_4
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    const-string/jumbo v7, "chat_history"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, "LockSet"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, "Clk_buttonUse"

    .line 199
    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    const/4 v11, 0x0

    .line 203
    new-array v12, v5, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    const v3, 0x7f0a2f02

    .line 210
    .line 211
    .line 212
    const v6, 0x7f01001e

    .line 213
    .line 214
    .line 215
    const v7, 0x7f01001d

    .line 216
    .line 217
    .line 218
    if-ne v2, v3, :cond_7

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    const-string/jumbo v2, "Q.devlock.AuthDevOpenUgActivity"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "onClick.cancelVerifyCode mVerifyObserver."

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 236
    .line 237
    .line 238
    const v2, 0x7f010047

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v5, v4}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->tryBroadcastDevlockStatus(ZI)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v7, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    const v3, 0x7f0a20f7

    .line 255
    .line 256
    .line 257
    if-ne v2, v3, :cond_8

    .line 258
    .line 259
    invoke-direct {v0, v5, v4}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->tryBroadcastDevlockStatus(ZI)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->finish()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v7, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
