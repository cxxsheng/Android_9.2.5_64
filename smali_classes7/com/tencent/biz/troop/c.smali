.class public Lcom/tencent/biz/troop/c;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# instance fields
.field d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field e:Lcom/tencent/biz/troop/b;

.field f:Lcom/tencent/biz/troop/VideoCombineHelper;

.field protected h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/troop/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/troop/c;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 16
    .line 17
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "gcode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/troop/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "anonymousReport exception"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "WebViewPlugin"

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "method"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "changeAnonymousNick"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "result"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/tencent/biz/troop/c;->h:Ljava/lang/String;

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "{result : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "}"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v2, v1

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo v0, "callback"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    const-string/jumbo v3, "data"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-array v2, v2, [Ljava/lang/String;

    .line 84
    .line 85
    aput-object p1, v2, v1

    .line 86
    .line 87
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TroopMemberApiPlugin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    const-string/jumbo v2, "optionType"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "theme_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "theme_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "tribeList"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "anonymousReport"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    aget-object v0, v1, v12

    .line 34
    .line 35
    invoke-direct {v10, v0}, Lcom/tencent/biz/troop/c;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v11

    .line 39
    :cond_0
    const-string/jumbo v7, "anonymousNickChanged"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string/jumbo v8, "troopUin"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "callback"

    .line 50
    .line 51
    .line 52
    const/4 v13, 0x2

    .line 53
    const-string/jumbo v14, "WebViewPlugin"

    .line 54
    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 59
    .line 60
    aget-object v1, v1, v12

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v1, "bubbleId"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const-string/jumbo v1, "headId"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const-string/jumbo v1, "nickName"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string/jumbo v1, "expireTime"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const-string/jumbo v1, "rankColor"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v10, Lcom/tencent/biz/troop/c;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "TroopMemberApiPlugin, anonymousNickChanged, json : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v1, v10, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 138
    .line 139
    move-object/from16 v9, p0

    .line 140
    .line 141
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/troop/b;->k(Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return v11

    .line 145
    :catch_0
    move-exception v0

    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_15

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "TroopMemberApiPlugin, anonymousNickChanged, JSONException :"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_2
    const-string/jumbo v7, "getUploadInfo"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_3

    .line 183
    .line 184
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 185
    .line 186
    aget-object v1, v1, v12

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "{stateus:0}"

    .line 196
    .line 197
    .line 198
    filled-new-array {v1}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catch_1
    move-exception v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    :goto_0
    return v11

    .line 211
    :cond_3
    const-string/jumbo v7, "cleanDynamicRedPoint"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_4

    .line 219
    .line 220
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 221
    .line 222
    aget-object v1, v1, v12

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, v10, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 232
    .line 233
    invoke-virtual {v1, v0, v10}, Lcom/tencent/biz/troop/b;->m(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catch_2
    move-exception v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :goto_1
    return v11

    .line 242
    :cond_4
    const-string/jumbo v7, "selectedTribe"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    const-string/jumbo v15, ""

    .line 250
    .line 251
    .line 252
    const/4 v13, -0x1

    .line 253
    if-eqz v7, :cond_9

    .line 254
    .line 255
    array-length v7, v1

    .line 256
    if-ne v7, v11, :cond_9

    .line 257
    .line 258
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 259
    .line 260
    aget-object v1, v1, v12

    .line 261
    .line 262
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v3, "name"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string/jumbo v7, "condition"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v8, Landroid/content/Intent;

    .line 294
    .line 295
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v9, "tribeName"

    .line 299
    .line 300
    .line 301
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_5

    .line 306
    .line 307
    move-object v3, v15

    .line 308
    :cond_5
    invoke-virtual {v8, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_6

    .line 316
    .line 317
    move-object v4, v15

    .line 318
    :cond_6
    invoke-virtual {v8, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_7

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_7
    move-object v15, v0

    .line 329
    :goto_2
    invoke-virtual {v8, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v13, :cond_8

    .line 337
    .line 338
    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    :cond_8
    invoke-virtual {v1, v13, v8}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 345
    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :catch_3
    move-exception v0

    .line 350
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_15

    .line 355
    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "JSONException:"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v1, 0x2

    .line 379
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :cond_9
    const-string/jumbo v2, "getTroopBarPublishInfo"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 394
    .line 395
    aget-object v1, v1, v12

    .line 396
    .line 397
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v1, v10, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 405
    .line 406
    if-nez v1, :cond_a

    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v10, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/tencent/biz/troop/b;->p()V

    .line 415
    .line 416
    .line 417
    :cond_a
    iget-object v1, v10, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 418
    .line 419
    new-instance v2, Lcom/tencent/biz/troop/c$a;

    .line 420
    .line 421
    invoke-direct {v2, v10, v0}, Lcom/tencent/biz/troop/c$a;-><init>(Lcom/tencent/biz/troop/c;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lcom/tencent/biz/troop/b;->I(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 425
    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :catch_4
    move-exception v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :cond_b
    const-string/jumbo v2, "createVideoAndSend"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    const-string/jumbo v6, "retCode"

    .line 443
    .line 444
    .line 445
    if-nez v5, :cond_16

    .line 446
    .line 447
    const-string/jumbo v5, "prepareVideoResources"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_c

    .line 455
    .line 456
    goto/16 :goto_6

    .line 457
    .line 458
    :cond_c
    const-string/jumbo v2, "checkVideoLib"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_f

    .line 466
    .line 467
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 468
    .line 469
    aget-object v1, v1, v12

    .line 470
    .line 471
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v1, Lorg/json/JSONObject;

    .line 479
    .line 480
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->checkAndLoadAVCodec()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_d

    .line 488
    .line 489
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    new-array v2, v11, [Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    aput-object v1, v2, v12

    .line 499
    .line 500
    invoke-virtual {v10, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_5

    .line 504
    .line 505
    :cond_d
    invoke-virtual {v1, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 506
    .line 507
    .line 508
    new-array v2, v11, [Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    aput-object v1, v2, v12

    .line 515
    .line 516
    invoke-virtual {v10, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v10, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 520
    .line 521
    if-nez v0, :cond_e

    .line 522
    .line 523
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v10, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 530
    .line 531
    .line 532
    :cond_e
    iget-object v0, v10, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->I0()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 535
    .line 536
    .line 537
    goto/16 :goto_5

    .line 538
    .line 539
    :catch_5
    move-exception v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    :cond_f
    const-string/jumbo v2, "setTribePublishTopic"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_13

    .line 553
    .line 554
    array-length v2, v1

    .line 555
    if-ne v2, v11, :cond_13

    .line 556
    .line 557
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 558
    .line 559
    aget-object v1, v1, v12

    .line 560
    .line 561
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-instance v2, Lorg/json/JSONObject;

    .line 569
    .line 570
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-object v5, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 574
    .line 575
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v8, Landroid/content/Intent;

    .line 588
    .line 589
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 590
    .line 591
    .line 592
    if-eq v7, v13, :cond_10

    .line 593
    .line 594
    if-nez v0, :cond_10

    .line 595
    .line 596
    invoke-virtual {v5, v12, v8}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_10
    invoke-virtual {v8, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_11

    .line 611
    .line 612
    goto :goto_3

    .line 613
    :cond_11
    move-object v15, v0

    .line 614
    :goto_3
    invoke-virtual {v8, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v13, v8}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_12

    .line 628
    .line 629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string/jumbo v4, "setTribePublishTopic JSAPI mThemeID = "

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string/jumbo v4, " mThemeName = "

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const/4 v3, 0x2

    .line 657
    invoke-static {v14, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_12
    new-array v0, v11, [Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    aput-object v2, v0, v12

    .line 667
    .line 668
    invoke-virtual {v10, v1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 669
    .line 670
    .line 671
    goto/16 :goto_5

    .line 672
    .line 673
    :catch_6
    move-exception v0

    .line 674
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_15

    .line 679
    .line 680
    new-instance v1, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string/jumbo v2, "selectedTheme JSONException:"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const/4 v1, 0x2

    .line 703
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_5

    .line 707
    :cond_13
    const-string/jumbo v2, "enableShortVideoPublish"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_15

    .line 715
    .line 716
    array-length v0, v1

    .line 717
    if-ne v0, v11, :cond_15

    .line 718
    .line 719
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    .line 720
    .line 721
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 722
    .line 723
    .line 724
    const-class v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 725
    .line 726
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 731
    .line 732
    invoke-interface {v3}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->supportCapture()Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 737
    .line 738
    .line 739
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_14

    .line 744
    .line 745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string/jumbo v3, "retJson="

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const/4 v3, 0x2

    .line 764
    invoke-static {v14, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_14
    new-instance v2, Lorg/json/JSONObject;

    .line 768
    .line 769
    aget-object v1, v1, v12

    .line 770
    .line 771
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    new-array v2, v11, [Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    aput-object v0, v2, v12

    .line 785
    .line 786
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 787
    .line 788
    .line 789
    goto :goto_5

    .line 790
    :catch_7
    move-exception v0

    .line 791
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_15

    .line 796
    .line 797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    .line 801
    .line 802
    const-string/jumbo v2, "enableShortVideoPublish exp:"

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    const/4 v1, 0x2

    .line 820
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :cond_15
    :goto_5
    return v12

    .line 824
    :cond_16
    :goto_6
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_17

    .line 829
    .line 830
    new-instance v3, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string/jumbo v4, "json:"

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    aget-object v4, v1, v12

    .line 845
    .line 846
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    const/4 v4, 0x2

    .line 854
    invoke-static {v14, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_17
    new-instance v3, Lorg/json/JSONObject;

    .line 858
    .line 859
    aget-object v1, v1, v12

    .line 860
    .line 861
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-string/jumbo v4, "wording"

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    const-string/jumbo v5, "bgMusic"

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    const-string/jumbo v7, "tailType"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    const-string/jumbo v9, "videos"

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    if-eqz v9, :cond_18

    .line 905
    .line 906
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    if-nez v9, :cond_1d

    .line 911
    .line 912
    :cond_18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    if-nez v9, :cond_1d

    .line 917
    .line 918
    if-eqz v3, :cond_1d

    .line 919
    .line 920
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    if-nez v9, :cond_19

    .line 925
    .line 926
    goto :goto_8

    .line 927
    :cond_19
    iget-object v6, v10, Lcom/tencent/biz/troop/c;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 928
    .line 929
    if-nez v6, :cond_1a

    .line 930
    .line 931
    new-instance v6, Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 932
    .line 933
    iget-object v9, v10, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 934
    .line 935
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    check-cast v9, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 940
    .line 941
    invoke-direct {v6, v9}, Lcom/tencent/biz/troop/VideoCombineHelper;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 942
    .line 943
    .line 944
    iput-object v6, v10, Lcom/tencent/biz/troop/c;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 945
    .line 946
    :cond_1a
    new-instance v6, Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 947
    .line 948
    iget-object v9, v10, Lcom/tencent/biz/troop/c;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 949
    .line 950
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    invoke-direct {v6, v9}, Lcom/tencent/biz/troop/VideoCombineHelper$g;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;)V

    .line 954
    .line 955
    .line 956
    iput-object v1, v6, Lcom/tencent/biz/troop/VideoCombineHelper$g;->c:Ljava/lang/String;

    .line 957
    .line 958
    iput-object v5, v6, Lcom/tencent/biz/troop/VideoCombineHelper$g;->e:Ljava/lang/String;

    .line 959
    .line 960
    iput-object v4, v6, Lcom/tencent/biz/troop/VideoCombineHelper$g;->f:Ljava/lang/String;

    .line 961
    .line 962
    iput v7, v6, Lcom/tencent/biz/troop/VideoCombineHelper$g;->g:I

    .line 963
    .line 964
    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-ge v12, v1, :cond_1b

    .line 969
    .line 970
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    iget-object v4, v6, Lcom/tencent/biz/troop/VideoCombineHelper$g;->d:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    add-int/lit8 v12, v12, 0x1

    .line 980
    .line 981
    goto :goto_7

    .line 982
    :cond_1b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_1c

    .line 987
    .line 988
    iget-object v0, v10, Lcom/tencent/biz/troop/c;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 989
    .line 990
    new-instance v1, Lcom/tencent/biz/troop/c$b;

    .line 991
    .line 992
    invoke-direct {v1, v10, v8}, Lcom/tencent/biz/troop/c$b;-><init>(Lcom/tencent/biz/troop/c;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v6, v1}, Lcom/tencent/biz/troop/VideoCombineHelper;->b(Lcom/tencent/biz/troop/VideoCombineHelper$g;Lcom/tencent/biz/troop/VideoCombineHelper$e;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    goto :goto_9

    .line 999
    :cond_1c
    iget-object v0, v10, Lcom/tencent/biz/troop/c;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 1000
    .line 1001
    new-instance v1, Lcom/tencent/biz/troop/c$c;

    .line 1002
    .line 1003
    invoke-direct {v1, v10, v8}, Lcom/tencent/biz/troop/c$c;-><init>(Lcom/tencent/biz/troop/c;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v6, v1}, Lcom/tencent/biz/troop/VideoCombineHelper;->d(Lcom/tencent/biz/troop/VideoCombineHelper$g;Lcom/tencent/biz/troop/VideoCombineHelper$e;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_9

    .line 1010
    :cond_1d
    :goto_8
    new-instance v0, Lorg/json/JSONObject;

    .line 1011
    .line 1012
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1016
    .line 1017
    .line 1018
    const-string/jumbo v2, "errorMsg"

    .line 1019
    .line 1020
    .line 1021
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string/jumbo v6, "params error: troopUin = "

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string/jumbo v1, " wroding = "

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v1, " array = "

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1058
    .line 1059
    .line 1060
    new-array v1, v11, [Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    aput-object v0, v1, v12

    .line 1067
    .line 1068
    invoke-virtual {v10, v8, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1069
    .line 1070
    .line 1071
    return v11

    .line 1072
    :catch_8
    move-exception v0

    .line 1073
    const-string/jumbo v1, "invoke createVideoAndSend failed"

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v14, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_9
    return v11
.end method

.method init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/troop/c;->init()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/troop/c;->e:Lcom/tencent/biz/troop/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/troop/c;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 16
    .line 17
    return-void
.end method
