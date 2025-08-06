.class public Lcom/tencent/open/appstore/js/DownloadInterfaceNew;
.super Lcom/tencent/open/appcommon/js/BaseInterface;
.source "P"

# interfaces
.implements Lcom/tencent/open/business/base/c;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/smtt/sdk/WebView;

.field private f:Landroid/os/Handler;

.field private h:Landroid/app/Activity;

.field private i:Lcom/tencent/open/appcommon/js/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->i:Lcom/tencent/open/appcommon/js/e;

    .line 11
    .line 12
    const-string/jumbo v1, "DownloadInterfaceNew"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "<DownloadInterfaceNew>"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 24
    .line 25
    new-instance p2, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->f:Landroid/os/Handler;

    .line 35
    .line 36
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForTool;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "modular_web"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->w0(Lcom/tencent/common/app/AppInterface;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/open/business/base/d;->a()Lcom/tencent/open/business/base/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Lcom/tencent/open/business/base/d;->c(Lcom/tencent/open/business/base/c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/appstore/js/DownloadInterfaceNew;)Lcom/tencent/smtt/sdk/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/appstore/js/DownloadInterfaceNew;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->jsCallBack(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[getAllSDKDownloadInfos] infos size = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "DownloadInterfaceNew"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v2, :cond_0

    .line 48
    .line 49
    new-instance v4, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 59
    .line 60
    :try_start_0
    const-string/jumbo v6, "appid"

    .line 61
    .line 62
    .line 63
    iget-object v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "apkid"

    .line 69
    .line 70
    .line 71
    iget-object v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "packagename"

    .line 77
    .line 78
    .line 79
    iget-object v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "versioncode"

    .line 85
    .line 86
    .line 87
    iget v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 88
    .line 89
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "url"

    .line 93
    .line 94
    .line 95
    iget-object v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "pro"

    .line 101
    .line 102
    .line 103
    iget v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 104
    .line 105
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "state"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "downloadType "

    .line 119
    .line 120
    .line 121
    iget v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 122
    .line 123
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "download_from"

    .line 127
    .line 128
    .line 129
    iget v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 130
    .line 131
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "via"

    .line 135
    .line 136
    .line 137
    iget-object v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "totalDataLength"

    .line 143
    .line 144
    .line 145
    iget-wide v7, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 146
    .line 147
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "writecodestate"

    .line 151
    .line 152
    .line 153
    iget v5, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 154
    .line 155
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception v5

    .line 160
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "javascript:if (typeof(QzoneApp) === \'object\' && typeof(QzoneApp.fire) === \'function\') { QzoneApp.fire(\'interface.getAllSDKDownloadInfos\',{\"guid\": "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p2, ", \"r\" : 0, \"data\":"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p2, "});}void(0);"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "[getAllSDKDownloadInfos]:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {v1, p2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->jsCallBack(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private static changeIntToBoolean(I)Z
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

.method private d(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iput-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "packageName"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v5, "versionCode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 48
    .line 49
    const-string/jumbo v5, "appid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew$a;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew$a;-><init>(Lcom/tencent/open/appstore/js/DownloadInterfaceNew;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lcom/tencent/open/appstore/dl/DownloadProxy;->o(Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    const-string/jumbo p2, "DownloadInterfaceNew"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "[innerQuery] e="

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private jsCallBack(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->f:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew$2;-><init>(Lcom/tencent/open/appstore/js/DownloadInterfaceNew;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private sendRemoteReq(Landroid/os/Bundle;ZZ)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f124923

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReqWithoutTimeout(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public batchDownloadByYYB(Ljava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ">batchDownloadByYYB"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "DownloadInterfaceNew"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, -0x1

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    return v5

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "appInfo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 60
    :try_start_1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    :try_start_2
    const-string/jumbo v0, "sourceType"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/open/appcommon/js/DownloadInterface;->getSourceInfoFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :cond_1
    move-object v15, v2

    .line 86
    move-object v12, v6

    .line 87
    move-object v14, v8

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object v7, v0

    .line 91
    move-object v0, v2

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object v7, v0

    .line 95
    move-object v0, v2

    .line 96
    move v9, v3

    .line 97
    :goto_0
    move-object v2, v8

    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception v0

    .line 100
    move-object v7, v0

    .line 101
    move-object v0, v2

    .line 102
    move v9, v3

    .line 103
    :goto_1
    const-string/jumbo v8, ">batchDownloadByYYB JSONException"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v8, v7}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v15, v0

    .line 110
    move-object v14, v2

    .line 111
    move-object v12, v6

    .line 112
    :goto_2
    move v13, v9

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ">batchDownloadByYYB appInfo:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "||via:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz v12, :cond_3

    .line 144
    .line 145
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-object v11, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 157
    .line 158
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/open/downloadnew/MyAppApi;->b0(Landroid/content/Context;Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    :cond_3
    :goto_3
    return v5
.end method

.method public cancelDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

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
    const-string/jumbo v1, "cancelDownload: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "DownloadInterfaceNew"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->e(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public cancelNotification(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public deleteDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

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
    const-string/jumbo v1, "deleteDownload: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "DownloadInterfaceNew"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->f(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DownloadInterfaceNew"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/open/business/base/d;->a()Lcom/tencent/open/business/base/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/open/business/base/d;->d(Lcom/tencent/open/business/base/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public doDownloadAction(Ljava/lang/String;)I
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "hideInstallSuccessPage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "auto_start_yyb_download"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "positionId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "moduleId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "pageId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "sourceFromServer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "recommendId"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "updateData"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "via"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "packageName"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "delayDownload"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "appId"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "apkId"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    const-string/jumbo v2, "actionCode"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    const-string/jumbo v3, "[doDownloadAction]"

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    const-string/jumbo v4, "DownloadInterfaceNew"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/open/appcommon/js/BaseInterface;->hasRight()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move-object/from16 v19, v5

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    return v5

    .line 75
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move-object/from16 v20, v6

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    if-lt v5, v6, :cond_1

    .line 90
    .line 91
    const-string/jumbo v5, "OuterCall_JS_DoDownloadAction"

    .line 92
    .line 93
    .line 94
    move-object/from16 v21, v7

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object/from16 v21, v7

    .line 105
    .line 106
    :goto_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    const-string/jumbo v6, "appid"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_2
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    move-object/from16 v22, v14

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    const/4 v7, -0x1

    .line 137
    invoke-virtual {v5, v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    iget-object v7, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 142
    .line 143
    instance-of v14, v7, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 144
    .line 145
    if-eqz v14, :cond_3

    .line 146
    .line 147
    check-cast v7, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 148
    .line 149
    invoke-virtual {v7}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lcom/tencent/common/app/AppInterface;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 154
    .line 155
    :cond_3
    const/4 v7, 0x1

    .line 156
    const-string/jumbo v14, "DELAY_LIST"

    .line 157
    .line 158
    .line 159
    if-ne v7, v13, :cond_4

    .line 160
    .line 161
    :try_start_1
    invoke-static {v6, v14}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->addAppidToList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "DELAY_APPID_DETAIL_"

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v0, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->saveAppDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->c()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "gamecenter_delaydownload"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "callback"

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-static {v0, v2, v3, v7}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {v1, v0, v3, v3}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 186
    .line 187
    .line 188
    return v3

    .line 189
    :cond_4
    const/4 v7, 0x0

    .line 190
    if-nez v13, :cond_6

    .line 191
    .line 192
    invoke-static {v6, v14}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->deleteAppidFromList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    const/4 v7, 0x0

    .line 197
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v13, "appName"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v13, "showNetworkDialog"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-static {v13}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->changeIntToBoolean(I)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/tencent/open/downloadnew/e;->F:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo v13, "iconUrl"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/tencent/open/downloadnew/e;->J:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v13, "showNotification"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/tencent/open/downloadnew/e;->L:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v13, "isAutoInstallBySdk"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    invoke-static {v13}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->changeIntToBoolean(I)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 307
    .line 308
    const-string/jumbo v13, "extraData"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/tencent/open/downloadnew/e;->H:Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v13, "downloadStyle"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lcom/tencent/open/downloadnew/e;->I:Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v13, "downloadSize"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    invoke-virtual {v3, v0, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lcom/tencent/open/downloadnew/e;->z:Ljava/lang/String;

    .line 343
    .line 344
    const-string/jumbo v13, "notificationStyle"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcom/tencent/open/downloadnew/e;->p:Ljava/lang/String;

    .line 355
    .line 356
    const-string/jumbo v13, "wording"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lcom/tencent/open/downloadnew/e;->q:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v13, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v14, "[doDownloadAction] feedChannel:"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {v4, v13}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 406
    const-string/jumbo v14, ""

    .line 407
    .line 408
    .line 409
    if-nez v13, :cond_a

    .line 410
    .line 411
    :try_start_2
    const-string/jumbo v13, "0;"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-eqz v13, :cond_7

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_7
    const-string/jumbo v13, ";"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-nez v0, :cond_8

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_8
    array-length v13, v0

    .line 432
    if-gtz v13, :cond_9

    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_9
    const/4 v13, 0x0

    .line 436
    aget-object v0, v0, v13

    .line 437
    .line 438
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-nez v13, :cond_a

    .line 443
    .line 444
    const-string/jumbo v13, "0"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    if-eqz v13, :cond_b

    .line 452
    .line 453
    :cond_a
    :goto_2
    move-object v0, v14

    .line 454
    :cond_b
    sget-object v13, Lcom/tencent/open/downloadnew/e;->M:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    new-instance v7, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    move-object/from16 p1, v14

    .line 466
    .line 467
    const-string/jumbo v14, "[doDownloadAction] finalFeedChannel:"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v4, v7}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_c

    .line 488
    .line 489
    sget-object v0, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_c
    sget-object v7, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_3
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    iget-object v10, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->i:Lcom/tencent/open/appcommon/js/e;

    .line 509
    .line 510
    if-nez v10, :cond_d

    .line 511
    .line 512
    new-instance v10, Lcom/tencent/open/appcommon/js/e;

    .line 513
    .line 514
    invoke-direct {v10, v6, v0, v7}, Lcom/tencent/open/appcommon/js/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    iput-object v10, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->i:Lcom/tencent/open/appcommon/js/e;

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_d
    invoke-virtual {v10, v6, v0, v7}, Lcom/tencent/open/appcommon/js/e;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_e

    .line 525
    .line 526
    const-string/jumbo v0, "[doDownloadAction] repeat action,return"

    .line 527
    .line 528
    .line 529
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    return v2

    .line 534
    :cond_e
    :goto_4
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const/16 v2, 0xc

    .line 539
    .line 540
    if-ne v0, v2, :cond_10

    .line 541
    .line 542
    const-string/jumbo v0, "updateType"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-static {v0}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->changeIntToBoolean(I)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    sget-object v2, Lcom/tencent/open/downloadnew/e;->o:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 562
    if-eqz v0, :cond_10

    .line 563
    .line 564
    :try_start_3
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_f

    .line 573
    .line 574
    new-instance v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 575
    .line 576
    invoke-direct {v2}, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 577
    .line 578
    .line 579
    :try_start_4
    new-instance v7, Lorg/json/JSONObject;

    .line 580
    .line 581
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->packageName:Ljava/lang/String;

    .line 589
    .line 590
    const-string/jumbo v0, "newapksize"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    iput v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    .line 598
    .line 599
    const-string/jumbo v0, "patchsize"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    iput v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 607
    .line 608
    const-string/jumbo v0, "updatemethod"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    iput v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 616
    .line 617
    const-string/jumbo v0, "versioncode"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    iput v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 625
    .line 626
    const-string/jumbo v0, "versionname"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versionname:Ljava/lang/String;

    .line 634
    .line 635
    const-string/jumbo v0, "fileMd5"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->fileMd5:Ljava/lang/String;

    .line 643
    .line 644
    const-string/jumbo v0, "sigMd5"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->sigMd5:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-object v0, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 658
    .line 659
    move-object v14, v2

    .line 660
    goto :goto_5

    .line 661
    :catch_0
    move-exception v0

    .line 662
    move-object v14, v2

    .line 663
    goto :goto_6

    .line 664
    :cond_f
    const/4 v14, 0x0

    .line 665
    :goto_5
    move-object/from16 v24, v14

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :catch_1
    move-exception v0

    .line 669
    const/4 v14, 0x0

    .line 670
    :goto_6
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string/jumbo v7, "[doDownloadAction]  updateData e="

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v4, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_10
    const/16 v24, 0x0

    .line 697
    .line 698
    :goto_7
    const-string/jumbo v0, "myAppConfig"

    .line 699
    .line 700
    .line 701
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v25

    .line 705
    sget-object v0, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    sget-object v0, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 720
    .line 721
    const-string/jumbo v2, "versionCode"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 729
    .line 730
    .line 731
    sget-object v0, Lcom/tencent/open/downloadnew/e;->n:Ljava/lang/String;

    .line 732
    .line 733
    const-string/jumbo v2, "toPageType"

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 741
    .line 742
    .line 743
    sget-object v0, Lcom/tencent/open/downloadnew/e;->g:Ljava/lang/String;

    .line 744
    .line 745
    const-string/jumbo v2, "isAutoDownload"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-static {v2}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->changeIntToBoolean(I)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 760
    .line 761
    const-string/jumbo v2, "isAutoInstall"

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-static {v2}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->changeIntToBoolean(I)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 776
    .line 777
    const-string/jumbo v2, "bolckNotify"

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    move-object/from16 v7, v21

    .line 805
    .line 806
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    sget-object v0, Lcom/tencent/open/downloadnew/e;->M:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-object/from16 v7, v20

    .line 834
    .line 835
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    move-object/from16 v7, v19

    .line 858
    .line 859
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    move-object/from16 v2, v18

    .line 882
    .line 883
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v3, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v2, v22

    .line 905
    .line 906
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v2, v17

    .line 910
    .line 911
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 916
    .line 917
    .line 918
    iget-object v0, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 919
    .line 920
    invoke-static {v0, v5}, Lcom/tencent/open/appcommon/js/DownloadInterface;->parseSourceType(Landroid/app/Activity;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_11

    .line 929
    .line 930
    const-string/jumbo v0, "biz_src_yyb"

    .line 931
    .line 932
    .line 933
    :cond_11
    const-string/jumbo v2, "big_brother_ref_source_key"

    .line 934
    .line 935
    .line 936
    iget-object v6, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 937
    .line 938
    invoke-static {v6}, Lcom/tencent/open/appcommon/js/DownloadInterface;->parseCurrentPageId(Landroid/app/Activity;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v2, v16

    .line 946
    .line 947
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 952
    .line 953
    .line 954
    new-instance v2, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 957
    .line 958
    .line 959
    const-string/jumbo v6, "[doDownloadAction] sourceType="

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-static {v4, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    new-instance v2, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 978
    .line 979
    .line 980
    const-string/jumbo v6, "[doDownloadAction] object "

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-static {v4, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v20

    .line 1004
    iget-object v2, v1, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 1005
    .line 1006
    move-object/from16 v21, v2

    .line 1007
    .line 1008
    move-object/from16 v22, v3

    .line 1009
    .line 1010
    move-object/from16 v23, v0

    .line 1011
    .line 1012
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/open/appstore/dl/DownloadProxy;->g(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1013
    .line 1014
    .line 1015
    const/4 v2, 0x0

    .line 1016
    return v2

    .line 1017
    :catch_2
    move-exception v0

    .line 1018
    const-string/jumbo v2, "[doDownloadAction] Exception"

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v4, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_8

    .line 1025
    :catch_3
    move-exception v0

    .line 1026
    const-string/jumbo v2, "[doDownloadAction] JSONException"

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v4, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_8
    const/4 v2, -0x1

    .line 1033
    return v2
.end method

.method public getAllSDKDownloadInfos(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAllSDKDownloadInfos(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInterfaceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "q_download_v2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getJsCallbackMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryDownloadAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[queryDownloadAction] guid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",paramJson="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "DownloadInterfaceNew"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, p2}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->d(Lorg/json/JSONArray;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "[queryDownloadAction] e="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public getWebview()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->e:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public innerQueryInstalledAppInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "DownloadInterfaceNew"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 48
    .line 49
    and-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "MainActivity.getAppList, packageInfo="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v7, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    const-string/jumbo v6, "packagename"

    .line 84
    .line 85
    .line 86
    iget-object v7, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "versioncode"

    .line 92
    .line 93
    .line 94
    iget v7, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 100
    .line 101
    array-length v6, v4

    .line 102
    add-int/lit8 v6, v6, -0x1

    .line 103
    .line 104
    aget-object v4, v4, v6

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v6, "signature"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v4

    .line 122
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "javascript:if (typeof(QzoneApp) === \'object\' && typeof(QzoneApp.fire) === \'function\') { QzoneApp.fire(\'interface.queryInstalledAppInfo\',{\"guid\": "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, ", \"r\" : 0, \"data\":"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "});}void(0);"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "[queryInstalledAppInfo]TIMECOST:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    sub-long/2addr v3, v0

    .line 182
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "ms, JSURL:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, p2}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->jsCallBack(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_1
    move-exception p2

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "[queryInstalledAppInfo] e="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p1, p2}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-void
.end method

.method public installYYB()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->G(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isYYBSupportBatchDownload(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">isYYBSupportBatchDownload "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadInterfaceNew"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "callback"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->A()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ">isYYBSupportBatchDownload yybApiLevel="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "javascript:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "("

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x9

    .line 83
    .line 84
    if-lt v0, p1, :cond_0

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ")"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ">isYYBSupportBatchDownload:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->jsCallBack(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method

.method public openDownloaderWebview(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->h:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->n(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "DownloadInterfaceNew"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "JSONException"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public queryInstalledAppInfo(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->innerQueryInstalledAppInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public queryInstalledAppInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->innerQueryInstalledAppInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public queryYYBApiLevel(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">queryYYBApiLevel "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadInterfaceNew"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "callback"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->A()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ">queryYYBApiLevel yybApiLevel="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "javascript:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "("

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ")"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ">queryYYBApiLevel:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->jsCallBack(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public registerDownloadCallBackListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[registerDownloadCallBackListener] callbackMethod="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DownloadInterfaceNew"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/open/appstore/js/DownloadInterfaceNew;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public setDownloaderFirstOpenPage(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->p(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string/jumbo v0, "DownloadInterfaceNew"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "JSONException"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public setDownloaderFirstOpenPageByTmast(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->q(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string/jumbo v0, "DownloadInterfaceNew"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "JSONException"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method
