.class public Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;
.super Lcom/tencent/qqmini/minigame/floatview/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;


# instance fields
.field private C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

.field private D:Lzv3/a;

.field private E:Lzv3/d;

.field private F:J

.field private G:I

.field private m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzv3/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lzv3/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->F:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->G:I

    .line 20
    .line 21
    return-void
.end method

.method private A(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/SharedPreferencesUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/helper/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "floatBox.FloatBoxManager"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onRemoveBoxView: showOpenDialog too frequently."

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "floatBox.FloatBoxManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "box"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-string/jumbo v2, "display"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 22
    .line 23
    const-string/jumbo v4, "isDisplay"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput-boolean v4, v3, Lzv3/a;->a:Z

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 33
    .line 34
    const-string/jumbo v4, "iconUrl"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v3, Lzv3/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 44
    .line 45
    const-string/jumbo v4, "jumpUrl"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, v3, Lzv3/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 55
    .line 56
    const-string/jumbo v4, "taskUrl"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v3, Lzv3/a;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 66
    .line 67
    const-string/jumbo v4, "boxTitle"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v3, Lzv3/a;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 77
    .line 78
    const-string/jumbo v4, "dialogTitle"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v3, Lzv3/a;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 88
    .line 89
    const-string/jumbo v4, "displayDuration"

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iput v4, v3, Lzv3/a;->h:I

    .line 98
    .line 99
    const-string/jumbo v3, "redDot"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    new-instance v3, Lzv3/b;

    .line 109
    .line 110
    invoke-direct {v3}, Lzv3/b;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iput-boolean v4, v3, Lzv3/b;->a:Z

    .line 118
    .line 119
    const-string/jumbo v4, "adId"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput v4, v3, Lzv3/b;->b:I

    .line 127
    .line 128
    const-string/jumbo v4, "adPosId"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iput v4, v3, Lzv3/b;->c:I

    .line 136
    .line 137
    const-string/jumbo v4, "traceInfo"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v3, Lzv3/b;->d:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v4, "ext"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v3, Lzv3/b;->e:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v4, "source"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, v3, Lzv3/b;->f:I

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 165
    .line 166
    iput-object v3, p1, Lzv3/a;->g:Lzv3/b;

    .line 167
    .line 168
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lzv3/a;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    const-string/jumbo p1, "floatGame"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_2

    .line 187
    .line 188
    new-instance v1, Lzv3/d;

    .line 189
    .line 190
    invoke-direct {v1}, Lzv3/d;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 194
    .line 195
    const-string/jumbo v1, "appInfo"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    array-length v5, v1

    .line 212
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 219
    .line 220
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    invoke-interface {v3, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 227
    .line 228
    iput-object v3, v1, Lzv3/d;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iput-boolean v2, v1, Lzv3/d;->c:Z

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 239
    .line 240
    const-string/jumbo v2, "schema"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v1, Lzv3/d;->b:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 250
    .line 251
    const-string/jumbo v2, "via"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, v1, Lzv3/d;->d:Ljava/lang/String;

    .line 259
    .line 260
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "[parseFloatBoxInfo] floatGame:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :catch_0
    move-exception p1

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, "[parseFloatBoxInfo],error!"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_0
    return-void
.end method

.method private C(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "appId"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->B()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private D()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    instance-of v2, v1, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/GameRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;->getMoreView()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "\u53ef\u5728\u8fd9\u91cc\u518d\u6b21\u5f00\u542f\u201c\u6211\u7684\u6e38\u620f\u201d"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->showCallOutPopupWindow(Landroid/view/View;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-string/jumbo v4, "page_view"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "em_expo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "minigame_mission_againmygame_entrance"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    move-object v8, v0

    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/SharedPreferencesUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->v()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private E(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-boolean p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->isShowGameBoxFloatEnable:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)Lcom/tencent/qqmini/minigame/widget/FloatGameView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/minigame/widget/FloatGameView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic o(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)Lcom/tencent/qqmini/minigame/widget/GameBoxView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Landroid/content/Context;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 5
    .line 6
    iget-boolean v0, v0, Lzv3/a;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "floatBox.FloatBoxManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "[attachViewIfAllowed] NOT show float box."

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->setData(Lzv3/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x2

    .line 40
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 54
    .line 55
    const/high16 v1, 0x43260000    # 166.0f

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 66
    .line 67
    const-string/jumbo v2, "page_view"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "em_expo"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "minigame_mission_entrance"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, ""

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    move-object v6, p1

    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->D()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string/jumbo p1, "1"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string/jumbo p1, "0"

    .line 101
    .line 102
    .line 103
    :goto_1
    move-object v7, p1

    .line 104
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$2;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$2;-><init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v1, 0x1f4

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private s(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p1, Lzv3/d;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 21
    .line 22
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/high16 v0, 0x425c0000    # 55.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, -0x2

    .line 31
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/high16 v0, 0x41200000    # 10.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v1, 0x43620000    # 226.0f

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E:Lzv3/d;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->f:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lzv3/d;Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$a;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$a;-><init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/widget/FloatGameView;->setOnCloseListener(Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private v()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "key_last_show_open_guide_time_"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    return-object v1
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "gameBoxTitle="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "&appId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "&taskType="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 47
    .line 48
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskType:I

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    const-string/jumbo p2, "&taskId="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskAppId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    const-string/jumbo p2, "&taskAppId="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskAppId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->D()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    const-string/jumbo p2, "&&redPointData="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 124
    .line 125
    iget-object p2, p2, Lzv3/a;->g:Lzv3/b;

    .line 126
    .line 127
    invoke-virtual {p2}, Lzv3/b;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isDebugEnabled()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "[getUrlWithTaskInfo], "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string/jumbo v1, "floatBox.FloatBoxManager"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/plugins/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_5
    :goto_0
    return-object p1
.end method

.method private x(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$3;-><init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getGameLaunchConfig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$b;-><init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getGameFloatEnableConfig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private z()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->F:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->F:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method


# virtual methods
.method public addFloatView(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "enableView appId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", but game box already exists."

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "floatBox.FloatBoxManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p1, Lzv3/a;->a:Z

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->r(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 61
    .line 62
    iget p1, p1, Lzv3/a;->h:I

    .line 63
    .line 64
    mul-int/lit16 p1, p1, 0x3e8

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->t(I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->E(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->B(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->s(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->r(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 44
    .line 45
    iget-object v0, v0, Lzv3/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;->downloadJSBundle(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->G:I

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 57
    .line 58
    iget p1, p1, Lzv3/a;->h:I

    .line 59
    .line 60
    mul-int/lit16 p1, p1, 0x3e8

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->t(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void

    .line 66
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "rootView:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ",mAppInfo:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "floatBox.FloatBoxManager"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const-string/jumbo v0, "floatBox.FloatBoxManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[detachView] remove game box view."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->n()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C:Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public d()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->y(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/a;->g(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onLoadingAdStatusChanged] -status:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "floatBox.FloatBoxManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->G:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 35
    .line 36
    iget p1, p1, Lzv3/a;->h:I

    .line 37
    .line 38
    mul-int/lit16 p1, p1, 0x3e8

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->t(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_5

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 45
    .line 46
    iget-object v2, v0, Lzv3/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lzv3/a;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v2, v0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v6, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->D()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 68
    .line 69
    iget-object v0, v0, Lzv3/a;->g:Lzv3/b;

    .line 70
    .line 71
    invoke-virtual {v0}, Lzv3/b;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "redDot"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 84
    .line 85
    iget-object v4, v0, Lzv3/a;->f:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/HippyPageProxy;->openHippyPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 92
    .line 93
    const-string/jumbo v8, "page_view"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "em_click"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "minigame_mission_entrance"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, ""

    .line 103
    .line 104
    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, ""

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v0, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 112
    .line 113
    :goto_0
    move-object v12, v0

    .line 114
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->D()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-string/jumbo v0, "1"

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string/jumbo v0, "0"

    .line 127
    .line 128
    .line 129
    :goto_1
    move-object v13, v0

    .line 130
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 134
    .line 135
    iget-object v0, v0, Lzv3/a;->g:Lzv3/b;

    .line 136
    .line 137
    iget v0, v0, Lzv3/b;->f:I

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    if-eq v0, v1, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/GameBoxView;->B()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public removeFloatView(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->c()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "isShowOpenGuide"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->A(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m:Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$5;-><init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)V

    .line 8
    .line 9
    .line 10
    int-to-long v2, p1

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public u()Lzv3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->D:Lzv3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public updateFloatView(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "removeGameBoxEntryRedDot"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->C(Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
