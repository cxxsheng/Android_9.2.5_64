.class public Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/FavoritesProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/FavoritesProxy;
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "arkAppInfo"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "appName"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "appView"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "metaData"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "appMinVersion"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "appConfig"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "appDesc"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->g:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "promptText"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "compatibleText"

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->i:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method private b(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v13, "FavoritesProxyImpl"

    .line 6
    .line 7
    .line 8
    const/4 v14, 0x1

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f120ea9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->title:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;->entryPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v5, 0x7f120ea8

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->summary:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->picPath:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;->bizDataList:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v10, v12, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v11, "appName"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget-object v10, v12, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->c:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v11, "appView"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object v10, v12, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->d:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v11, "metaData"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    iget-object v10, v12, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->e:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v11, "appMinVersion"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    iget-object v10, v12, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->f:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v11, "appConfig"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    iget-object v10, v12, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->h:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v11, "promptText"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    new-instance v2, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v10, v12, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 188
    .line 189
    invoke-direct {v10}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v10, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v15, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;

    .line 211
    .line 212
    move-object v1, v15

    .line 213
    move-object/from16 v2, p0

    .line 214
    .line 215
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl$1;-><init>(Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v15}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    const-string/jumbo v0, "addToQQFavorites: failed runtime not instanceof QQAppInterface"

    .line 223
    .line 224
    .line 225
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    const-string/jumbo v1, "addToQQFavorites: failed "

    .line 231
    .line 232
    .line 233
    invoke-static {v13, v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "FavoritesProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "addFavorites: favoritesData == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->b(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "shareToFavorite: error: "

    .line 24
    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public onJsAddToFavorites(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 2
    .line 3
    const-string/jumbo v1, "FavoritesProxyImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "onJsAddToFavorites. Unknown type of data"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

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
    const-string/jumbo v3, "onJsAddToFavorites. data = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/FavoritesData;->action:I

    .line 40
    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/FavoritesProxyImpl;->a(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
