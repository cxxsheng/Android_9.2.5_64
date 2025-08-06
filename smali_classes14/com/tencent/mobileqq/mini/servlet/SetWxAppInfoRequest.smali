.class public Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# instance fields
.field private final request:LNS_MINI_INTERFACE/INTERFACE$SetWXAppInfoRequest;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$SetWXAppInfoRequest;

    .line 8
    .line 9
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$SetWXAppInfoRequest;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->request:LNS_MINI_INTERFACE/INTERFACE$SetWXAppInfoRequest;

    .line 13
    .line 14
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;

    .line 15
    .line 16
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "app_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->nonnullString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "app_alias"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->nonnullString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "app_name"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->nonnullString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "app_icon"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->nonnullString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "app_desc"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->nonnullString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string/jumbo v7, "register_body"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->nonnullString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string/jumbo v8, "app_categories"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->nonnullString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-string/jumbo v9, "result_code"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->nonnullString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const-string/jumbo v10, "scene"

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-virtual {p1, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/16 v10, 0x270f

    .line 116
    .line 117
    if-ne p1, v10, :cond_0

    .line 118
    .line 119
    move p1, v11

    .line 120
    :cond_0
    iget-object v10, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v10, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appAliasName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appRegisterInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->errCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_3

    .line 170
    .line 171
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lorg/json/JSONArray;

    .line 177
    .line 178
    invoke-direct {v2, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_0
    if-ge v11, v3, :cond_2

    .line 186
    .line 187
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    const-string/jumbo v5, "first"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string/jumbo v6, "second"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    new-instance v6, LNS_MINI_INTERFACE/INTERFACE$AppCategories;

    .line 209
    .line 210
    invoke-direct {v6}, LNS_MINI_INTERFACE/INTERFACE$AppCategories;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v7, v6, LNS_MINI_INTERFACE/INTERFACE$AppCategories;->first:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v6, LNS_MINI_INTERFACE/INTERFACE$AppCategories;->second:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 219
    .line 220
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_3

    .line 234
    .line 235
    iget-object v0, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appCategories:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catch_0
    move-exception p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 243
    .line 244
    .line 245
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->request:LNS_MINI_INTERFACE/INTERFACE$SetWXAppInfoRequest;

    .line 246
    .line 247
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$SetWXAppInfoRequest;->wxAppInfo:LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "SetWxAppInfoRequest appid:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, " errCode:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->errCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v0, " scene:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, LNS_MINI_INTERFACE/INTERFACE$WXAppInfo;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string/jumbo v0, "ProtoBufRequest"

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x1

    .line 310
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method private nonnullString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/SetWxAppInfoRequest;->request:LNS_MINI_INTERFACE/INTERFACE$SetWXAppInfoRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
