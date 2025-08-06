.class public Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field protected h:Z

.field protected i:Z

.field private j:Z

.field private k:Z

.field private l:Landroid/os/Handler;

.field private m:Ljava/lang/Runnable;

.field private n:Ljava/lang/Runnable;

.field protected o:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected r:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->h:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->i:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->j:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->k:Z

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$4;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$4;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->m:Ljava/lang/Runnable;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$5;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$5;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->n:Ljava/lang/Runnable;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->r:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    const-string/jumbo v1, " onCreate "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "SDKAvatarSettingManager"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 72
    .line 73
    new-instance p1, Landroid/os/Handler;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l:Landroid/os/Handler;

    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Landroid/app/Activity;ZJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->y(Landroid/app/Activity;ZJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 7
    .line 8
    const v2, 0x7f1270ce

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "SDKAvatarSettingManager"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v7, 0x40

    .line 50
    .line 51
    invoke-static {v1, v6, v7}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    array-length v6, v1

    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    const-string/jumbo v6, "MD5"

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aget-object v1, v1, v2

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v6, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v1

    .line 90
    const-string/jumbo v6, "check, get signature exception="

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string/jumbo v1, "check, pkgName null"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    move-object v1, v5

    .line 104
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/4 v7, 0x2

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, "checkApiPermission api, mShareAppId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, ", mPkgName="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, ",signature="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, ",mSdkVerdion="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v3, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_4

    .line 172
    .line 173
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_4

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    const-class v2, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 195
    .line 196
    invoke-interface {v3}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->prepare()V

    .line 197
    .line 198
    .line 199
    new-instance v3, Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "sdkVersion"

    .line 205
    .line 206
    .line 207
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->g:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "pkgName"

    .line 213
    .line 214
    .line 215
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, "signature"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const v1, 0x7f1271d1

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->v(I)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l:Landroid/os/Handler;

    .line 233
    .line 234
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->m:Ljava/lang/Runnable;

    .line 235
    .line 236
    const-wide/16 v7, 0x1388

    .line 237
    .line 238
    invoke-virtual {v1, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 248
    .line 249
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v1, v2, v4, v6, v3}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->createAPIManager(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;

    .line 256
    .line 257
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$b;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "sdk_avatar_edit"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0, v5, v2}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_4
    :goto_2
    const/4 v0, 0x6

    .line 268
    new-array v0, v0, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string/jumbo v5, "check, invalid param, mShareAppId="

    .line 271
    .line 272
    .line 273
    aput-object v5, v0, v2

    .line 274
    .line 275
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 276
    .line 277
    aput-object v5, v0, v4

    .line 278
    .line 279
    const-string/jumbo v5, ", pkgName="

    .line 280
    .line 281
    .line 282
    aput-object v5, v0, v7

    .line 283
    .line 284
    const/4 v5, 0x3

    .line 285
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 286
    .line 287
    aput-object v6, v0, v5

    .line 288
    .line 289
    const/4 v5, 0x4

    .line 290
    const-string/jumbo v6, ", signature="

    .line 291
    .line 292
    .line 293
    aput-object v6, v0, v5

    .line 294
    .line 295
    const/4 v5, 0x5

    .line 296
    aput-object v1, v0, v5

    .line 297
    .line 298
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 302
    .line 303
    const/16 v1, 0xe6

    .line 304
    .line 305
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const v1, 0x7f125f20

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 317
    .line 318
    .line 319
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$a;

    .line 320
    .line 321
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$a;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V

    .line 322
    .line 323
    .line 324
    const v5, 0x7f1208b4

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v5, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :catch_1
    move-exception v0

    .line 338
    const-string/jumbo v1, "show invalid param dialog, exception="

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    return-void
.end method

.method private k()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SDKAvatarSettingManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, " checkJumpAction mShareAppId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "\uff0c mShareOpenId ="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v3, p0

    .line 70
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->y(Landroid/app/Activity;ZJZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->b3(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    const v1, 0x7f1271d1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->v(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l:Landroid/os/Handler;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->n:Ljava/lang/Runnable;

    .line 131
    .line 132
    const-wide/16 v3, 0x1f40

    .line 133
    .line 134
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->f:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    new-instance v8, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;

    .line 162
    .line 163
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/app/MessageHandler;->O2(JLjava/lang/String;JLcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->f:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    const-string/jumbo v0, "-->preForward--openid doesn\'t equal current local openid"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->t()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->n()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->s(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :catch_0
    :goto_0
    return-void

    .line 205
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->n()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->s(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SDKAvatarSettingManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "-->openPhotoEdit--path = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x(Landroid/app/Activity;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x24000000

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "Business_Origin"

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x64

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "FROM_WHERE"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardActivityClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v6, 0x438

    .line 90
    .line 91
    const/16 v7, 0x438

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getUploadAvatarTempPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/16 v10, 0x40b

    .line 98
    .line 99
    move v4, v5

    .line 100
    move-object v8, p1

    .line 101
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->startPhotoEditForResult(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->k:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const-string/jumbo p1, "set from sdk path null"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method private y(Landroid/app/Activity;ZJZ)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "SDKAvatarSettingManager"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "sdk_share:sdk callback="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " appid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz p5, :cond_2

    .line 56
    .line 57
    const-string/jumbo p5, "stay_back_stack"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string/jumbo p5, "sdkSetAvatar"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    new-array p2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    aput-object p3, p2, v4

    .line 76
    .line 77
    aput-object p5, p2, v3

    .line 78
    .line 79
    const-string/jumbo p3, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-array p2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    aput-object p3, p2, v4

    .line 101
    .line 102
    aput-object p5, p2, v3

    .line 103
    .line 104
    const-string/jumbo p3, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=error"

    .line 105
    .line 106
    .line 107
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :goto_0
    const-string/jumbo p2, "big_brother_source_key"

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "biz_src_jc_connect_share"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    :cond_4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p1

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method protected l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " gotoConversation isSuccess = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->j:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "SDKAvatarSettingManager"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->j:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.action.MAINACTIVITY"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x4000000

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "tab_index"

    .line 79
    .line 80
    .line 81
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "fragment_id"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->o:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->o:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public o(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v0, "profile_extra"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "key_from_sdk_set_avatar_path"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "key_from_sdk_set_avatar_appname"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "key_from_sdk_set_avatar_share_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, "key_from_sdk_set_avatar_open_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->f:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v0, "pkg_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v0, "sdk_version"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->g:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "SDKAvatarSettingManager"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " initParam "

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public p(ILandroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " onActivityResult resultCode = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "SDKAvatarSettingManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, -0x1

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "key_from_sdk_set_avatar_result"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->j:Z

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->w(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->j:Z

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v3, p0

    .line 86
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->y(Landroid/app/Activity;ZJZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-nez p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-virtual {p2, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->k:Z

    .line 127
    .line 128
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->j:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->k:Z

    .line 28
    .line 29
    return-void
.end method

.method public r(Landroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->k:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->o(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->x()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->y(Landroid/app/Activity;ZJZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 34
    .line 35
    const/16 v1, 0xe6

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    const v1, 0x7f125f21

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    const v1, 0x7f120e3c

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$f;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    const v2, 0x7f1208b4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    const v2, 0x7f1270d7

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->r:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 25
    .line 26
    const/16 v1, 0xe6

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$g;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$g;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public v(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->o:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f071510

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->o:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->o:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->o:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method w(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 27
    .line 28
    const/16 v1, 0xe6

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    const v1, 0x7f125f22

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 47
    .line 48
    const v1, 0x7f1270ce

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->a:Landroid/app/Activity;

    .line 56
    .line 57
    const v2, 0x7f1270cf

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;

    .line 92
    .line 93
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$e;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$e;-><init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
