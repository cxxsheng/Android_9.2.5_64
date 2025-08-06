.class public Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

.field public b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;)Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method private g(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " isTroopAdminOrOwner() troopInfo = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "AioShareMusic.WebViewAioShareMusicHelper"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    :cond_2
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    :cond_3
    return v1
.end method

.method private i(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "forward_ark_app_meta"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "music"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "friend_uin"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v1, "groupUin"

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string/jumbo v2, "h5_ark_url_web_sender_uin"

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string/jumbo v2, "friendUin"

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v2, "appid"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string/jumbo v3, "title"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "musicUrl"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "desc"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v5, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "enum_aio_type"

    .line 97
    .line 98
    .line 99
    iget v7, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 100
    .line 101
    const/4 v8, 0x2

    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    move v7, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v7, 0x1

    .line 107
    :goto_2
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "uint64_id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "uint32_share_appid"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "bytes_song_name"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    new-instance v1, Lorg/json/JSONArray;

    .line 129
    .line 130
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "singer"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "rpt_bytes_singer"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "bytes_song_url"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "bool_cut_song"

    .line 160
    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->e:Z

    .line 163
    .line 164
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "str_song_id"

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "uint32_duration"

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->g:I

    .line 179
    .line 180
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "uint64_sharer_uin"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, "bytes_cover"

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    const-string/jumbo p1, "AioShareMusic.WebViewAioShareMusicHelper"

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "realStartAioShareMusic() jsonObject = "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    const-string/jumbo p1, "startListenAioShareMusic"

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {v5, p1, v0}, Lcom/tencent/aiosharemusic/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catch_0
    move-exception p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    :cond_4
    :goto_3
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0xe6

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper$a;-><init>(Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f121eb4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Intent;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "AioShareMusic.WebViewAioShareMusicHelper"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, " checkAndShowAioShareMusic inten is null "

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    const-string/jumbo v2, "forward_ark_app_view"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "uinType"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 50
    .line 51
    const-string/jumbo v3, "music"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    iget v5, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    if-eq v5, v6, :cond_3

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    const-string/jumbo v2, "forward_ark_app_meta"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_7

    .line 81
    .line 82
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget v3, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 92
    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    const-string/jumbo v3, "friend_uin"

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const-string/jumbo v3, "groupUin"

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v3, "appid"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string/jumbo v5, "title"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string/jumbo v7, "musicUrl"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string/jumbo v8, "desc"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const-string/jumbo v9, "preview"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->c:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v2, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "enum_aio_type"

    .line 149
    .line 150
    .line 151
    iget v10, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 152
    .line 153
    if-nez v10, :cond_5

    .line 154
    .line 155
    move v6, v1

    .line 156
    :cond_5
    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "uint64_id"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "uint32_share_appid"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "bytes_song_name"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "uint32_duration"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    new-instance p1, Lorg/json/JSONArray;

    .line 184
    .line 185
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lorg/json/JSONObject;

    .line 189
    .line 190
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, "singer"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "rpt_bytes_singer"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, "bytes_song_url"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, " type is music jsonObject = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    const-string/jumbo p1, "checkAioShareMusic"

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-static {v2, p1, v0}, Lcom/tencent/aiosharemusic/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :catch_0
    move-exception p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_1
    return-void

    .line 258
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, " type is not music just return, ShareType = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, " mAioType = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v2, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 285
    .line 286
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    return-void
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    const-string/jumbo v0, "isSuccess"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "AioShareMusic.WebViewAioShareMusicHelper"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "handleCheckAioShareMusic() isSuccess = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " data = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "bool_show_icon"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string/jumbo v1, "enum_aio_state"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->i:I

    .line 84
    .line 85
    const-string/jumbo v1, "enum_media_type"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->j:I

    .line 93
    .line 94
    const-string/jumbo v1, "str_song_id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->f:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "uint32_duration"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->g:I

    .line 111
    .line 112
    const-string/jumbo v1, "uint64_create_uin"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->h:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v1, "bool_song_existed"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k:Z

    .line 133
    .line 134
    const-string/jumbo v1, "bool_allow_member_start"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->l:Z

    .line 142
    .line 143
    const-string/jumbo v1, "bool_allow_member_add"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->m:Z

    .line 151
    .line 152
    const-string/jumbo v1, "current_song_id"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 162
    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v1, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper$1;

    .line 178
    .line 179
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper$1;-><init>(Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "AioShareMusic.WebViewAioShareMusicHelper"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "isSuccess"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v3, "uint32_result"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string/jumbo v4, "bytes_errmsg"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    packed-switch v3, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    packed-switch v3, :pswitch_data_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 79
    .line 80
    const v5, 0x7f121de8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v5, 0x1

    .line 88
    new-array v5, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    aput-object v4, v5, v6

    .line 92
    .line 93
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 102
    .line 103
    const v4, 0x7f122484

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 115
    .line 116
    const v4, 0x7f121de7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper$2;

    .line 133
    .line 134
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper$2;-><init>(Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "handleCheckAioShareMusic() isSuccess = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, " data = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "handleCheckAioShareMusic()  data  = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, " mWebViewFragment = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void

    .line 220
    :catch_0
    move-exception p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_2
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :pswitch_data_1
    .packed-switch 0x2774
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 18
    .line 19
    return-void
.end method

.method public l(Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_d

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->e:Z

    .line 31
    .line 32
    const-string/jumbo v5, "groupUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const-string/jumbo v7, "dc00899"

    .line 41
    .line 42
    .line 43
    iget v8, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 44
    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    const-string/jumbo v9, "c2c_AIO"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo v9, "Grp_AIO"

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, "music_tab"

    .line 58
    .line 59
    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    const-string/jumbo v12, "clk_share_c2c"

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string/jumbo v12, "clk_share_grp"

    .line 67
    .line 68
    .line 69
    :goto_1
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    if-nez v8, :cond_4

    .line 72
    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    .line 76
    move-object v15, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v15, v5

    .line 79
    :goto_2
    const-string/jumbo v16, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v17, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v18, ""

    .line 86
    .line 87
    .line 88
    move-object v8, v9

    .line 89
    move-object v9, v10

    .line 90
    move-object v10, v11

    .line 91
    move-object v11, v12

    .line 92
    move v12, v13

    .line 93
    move v13, v14

    .line 94
    move-object v14, v15

    .line 95
    move-object/from16 v15, v16

    .line 96
    .line 97
    move-object/from16 v16, v17

    .line 98
    .line 99
    move-object/from16 v17, v18

    .line 100
    .line 101
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v6, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->j:I

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    if-eq v6, v4, :cond_6

    .line 108
    .line 109
    iget v8, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->i:I

    .line 110
    .line 111
    if-eq v8, v3, :cond_6

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 114
    .line 115
    if-ne v6, v2, :cond_5

    .line 116
    .line 117
    const v2, 0x7f1237a4

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const v2, 0x7f12378d

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 129
    .line 130
    const v3, 0x7f121de8

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-array v3, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v3, v7

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    iget v2, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->i:I

    .line 150
    .line 151
    if-eq v2, v3, :cond_7

    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->f:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 164
    .line 165
    const v2, 0x7f121de6

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    iget v2, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d:I

    .line 177
    .line 178
    if-ne v2, v4, :cond_c

    .line 179
    .line 180
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->g(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget v4, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->i:I

    .line 185
    .line 186
    if-ne v4, v3, :cond_8

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->l:Z

    .line 191
    .line 192
    if-nez v5, :cond_8

    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 195
    .line 196
    const v2, 0x7f121de4

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->j(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    if-ne v4, v3, :cond_9

    .line 208
    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->l:Z

    .line 212
    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->m:Z

    .line 216
    .line 217
    if-nez v5, :cond_9

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 220
    .line 221
    const v2, 0x7f121de5

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->j(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_9
    if-eq v4, v3, :cond_a

    .line 233
    .line 234
    if-nez v2, :cond_a

    .line 235
    .line 236
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->m:Z

    .line 237
    .line 238
    if-nez v5, :cond_a

    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 241
    .line 242
    const v2, 0x7f121de3

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->j(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    if-eq v4, v3, :cond_c

    .line 254
    .line 255
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->d()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_c

    .line 260
    .line 261
    if-nez v2, :cond_c

    .line 262
    .line 263
    iget-boolean v2, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->m:Z

    .line 264
    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    iget-boolean v2, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k:Z

    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->a:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 272
    .line 273
    const v2, 0x7f121de7

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->k(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_b
    iput-boolean v7, v0, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->e:Z

    .line 285
    .line 286
    :cond_c
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/WebViewAioShareMusicHelper;->i(Landroid/content/Intent;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    const-string/jumbo v1, "AioShareMusic.WebViewAioShareMusicHelper"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, " checkAndShowAioShareMusic inten is null "

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    return-void
.end method
