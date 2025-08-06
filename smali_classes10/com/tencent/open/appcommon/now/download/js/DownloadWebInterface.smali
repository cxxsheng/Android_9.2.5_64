.class public Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;
.super Lcom/tencent/open/appcommon/js/BaseInterface;
.source "P"

# interfaces
.implements Lcom/tencent/open/business/base/c;


# static fields
.field public static final PLUGIN_NAMESPACE:Ljava/lang/String; = "q_download_now"


# instance fields
.field protected final TAG:Ljava/lang/String;

.field protected jsCallBackMethod:Ljava/lang/String;

.field protected listener:Lcom/tencent/open/downloadnew/UpdateManager$a;

.field protected mActivity:Landroid/app/Activity;

.field protected mHandler:Landroid/os/Handler;

.field protected final webview:Lcom/tencent/smtt/sdk/WebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->jsCallBackMethod:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "init in"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->mActivity:Landroid/app/Activity;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->webview:Lcom/tencent/smtt/sdk/WebView;

    .line 26
    .line 27
    new-instance p2, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->mHandler:Landroid/os/Handler;

    .line 37
    .line 38
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForTool;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "modular_web"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->b0(Lcom/tencent/common/app/AppInterface;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/js/a;->a()Lcom/tencent/open/appcommon/now/download/js/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Lcom/tencent/open/appcommon/now/download/js/a;->c(Lcom/tencent/open/business/base/c;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "init out"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static changeIntToBoolean(I)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "destroy"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/js/a;->a()Lcom/tencent/open/appcommon/now/download/js/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/open/appcommon/now/download/js/a;->d(Lcom/tencent/open/business/base/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->c()Lcom/tencent/open/downloadnew/UpdateManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->listener:Lcom/tencent/open/downloadnew/UpdateManager$a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/UpdateManager;->g(Lcom/tencent/open/downloadnew/UpdateManager$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl;->h()Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/open/appcommon/now/download/a;->i(Lcom/tencent/open/appcommon/now/download/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public doDownloadAction(Ljava/lang/String;)I
    .locals 13

    .line 1
    const-string/jumbo v0, "updateData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bolckNotify"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "via"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "actionCode"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "packageName"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "url"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "appid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "TIME-STATISTIC"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "DownloadWebInterface--doDownloadAction"

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v8}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, -0x1

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    return v8

    .line 39
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v9, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v10, "appName"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v10, "showNetworkDialog"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-static {v10}, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->changeIntToBoolean(I)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/tencent/open/downloadnew/e;->F:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v10, "iconUrl"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/tencent/open/downloadnew/e;->J:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v10, "showNotification"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/tencent/open/downloadnew/e;->L:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v10, "isAutoInstallBySdk"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-static {v10}, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->changeIntToBoolean(I)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v10, "extraData"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/tencent/open/downloadnew/e;->H:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v10, "downloadStyle"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/tencent/open/downloadnew/e;->I:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v10, "downloadSize"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lcom/tencent/open/downloadnew/e;->p:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v10, "wording"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v7, p1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_1

    .line 215
    .line 216
    sget-object p1, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    :cond_1
    sget-object p1, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v10, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v11, " feedChannel:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-static {v1, v10}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 258
    const/4 v10, 0x0

    .line 259
    const-string/jumbo v11, ""

    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_6

    .line 263
    .line 264
    :try_start_1
    const-string/jumbo v1, "0;"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_2

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_2
    const-string/jumbo v1, ";"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_3

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_3
    array-length v1, p1

    .line 285
    if-gtz v1, :cond_4

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_4
    aget-object p1, p1, v10

    .line 289
    .line 290
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_6

    .line 295
    .line 296
    const-string/jumbo v1, "0"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_5

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_5
    move-object v11, p1

    .line 307
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v12, " finalFeedChannel:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {p1, v1}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v7, p1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    const/16 v1, 0xc

    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    if-ne p1, v1, :cond_7

    .line 349
    .line 350
    const-string/jumbo p1, "updateType"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-static {p1}, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->changeIntToBoolean(I)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    sget-object v1, Lcom/tencent/open/downloadnew/e;->o:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v7, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 370
    if-eqz p1, :cond_7

    .line 371
    .line 372
    :try_start_2
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_7

    .line 381
    .line 382
    new-instance v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 383
    .line 384
    invoke-direct {v0}, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 385
    .line 386
    .line 387
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 388
    .line 389
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iput-object p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    .line 397
    .line 398
    const-string/jumbo p1, "newapksize"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    iput p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    .line 406
    .line 407
    const-string/jumbo p1, "patchsize"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    iput p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 415
    .line 416
    const-string/jumbo p1, "updatemethod"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    iput p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 424
    .line 425
    const-string/jumbo p1, "versioncode"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    iput p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 433
    .line 434
    const-string/jumbo p1, "versionname"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iput-object p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versionname:Ljava/lang/String;

    .line 442
    .line 443
    const-string/jumbo p1, "fileMd5"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iput-object p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->fileMd5:Ljava/lang/String;

    .line 451
    .line 452
    const-string/jumbo p1, "sigMd5"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    iput-object p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->sigMd5:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iput-object p1, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 466
    .line 467
    move-object v2, v0

    .line 468
    goto :goto_1

    .line 469
    :catch_0
    move-object v2, v0

    .line 470
    :catch_1
    :try_start_4
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 471
    .line 472
    const-string/jumbo v0, "enter doDownloadAction updateData json"

    .line 473
    .line 474
    .line 475
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_7
    :goto_1
    const-string/jumbo p1, "myAppConfig"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    sget-object v0, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 486
    .line 487
    const-string/jumbo v1, "myAppId"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 498
    .line 499
    const-string/jumbo v1, "apkId"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 510
    .line 511
    const-string/jumbo v1, "versionCode"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lcom/tencent/open/downloadnew/e;->n:Ljava/lang/String;

    .line 522
    .line 523
    const-string/jumbo v1, "toPageType"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Lcom/tencent/open/downloadnew/e;->g:Ljava/lang/String;

    .line 534
    .line 535
    const-string/jumbo v1, "isAutoDownload"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    invoke-static {v1}, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->changeIntToBoolean(I)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 550
    .line 551
    const-string/jumbo v1, "isAutoInstall"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-static {v1}, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->changeIntToBoolean(I)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    const-string/jumbo v0, "sourceType"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_8

    .line 577
    .line 578
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->mActivity:Landroid/app/Activity;

    .line 579
    .line 580
    invoke-static {v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->getSourceInfoFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :cond_8
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 585
    .line 586
    new-instance v3, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string/jumbo v4, "doDownloadAction object "

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->mActivity:Landroid/app/Activity;

    .line 612
    .line 613
    invoke-static {v1, v7, v0, v2, p1}, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 614
    .line 615
    .line 616
    return v10

    .line 617
    :catch_2
    move-exception p1

    .line 618
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 619
    .line 620
    const-string/jumbo v1, "Exception"

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    goto :goto_2

    .line 627
    :catch_3
    move-exception p1

    .line 628
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 629
    .line 630
    const-string/jumbo v1, "JSONException"

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    :goto_2
    return v8
.end method

.method public getDownloadVersion()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadApi;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getInterfaceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "q_download_now"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getJsCallbackMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->jsCallBackMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebview()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->webview:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected jsCallBack(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;-><init>(Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public registerDownloadCallBackListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "enter registerDownloadCallBackListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->jsCallBackMethod:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl;->h()Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/open/appcommon/now/download/a;->b(Lcom/tencent/open/appcommon/now/download/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
