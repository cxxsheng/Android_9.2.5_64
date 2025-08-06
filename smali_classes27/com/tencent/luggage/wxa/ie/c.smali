.class public Lcom/tencent/luggage/wxa/ie/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xb4

.field private static final NAME:Ljava/lang/String; = "createBLEConnection"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "errCode"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "MicroMsg.JsApiCreateBLEConnection"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "createBLEConnection data is null, err"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x271d

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 43
    .line 44
    const-string/jumbo v2, "fail:invalid data"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v2, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v7, 0x2

    .line 60
    new-array v8, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    aput-object v5, v8, v9

    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/4 v11, 0x1

    .line 70
    aput-object v10, v8, v11

    .line 71
    .line 72
    const-string/jumbo v10, "appId:%s createBLEConnection data %s"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v10, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8}, Lcom/tencent/luggage/wxa/he/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/he/b;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/16 v10, 0x1b

    .line 87
    .line 88
    if-nez v8, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "bleWorker is null, may not open ble"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x2710

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 111
    .line 112
    invoke-virtual {v6, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x1e

    .line 120
    .line 121
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/he/b;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_2

    .line 130
    .line 131
    const-string/jumbo v0, "bleWorker is disable, may not open ble"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0x2711

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 152
    .line 153
    const-string/jumbo v2, "fail:not available"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v2, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v3, v4, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x20

    .line 164
    .line 165
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/he/f;->a(II)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    const-string/jumbo v1, "debug"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const-string/jumbo v10, "mainThread"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    const-string/jumbo v12, "autoConnect"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    const-string/jumbo v13, "transport"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v14, "LE"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const-string/jumbo v14, "discoverDelay"

    .line 201
    .line 202
    .line 203
    move/from16 v16, v10

    .line 204
    .line 205
    const-wide/16 v9, 0x0

    .line 206
    .line 207
    invoke-virtual {v0, v14, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    const-string/jumbo v14, "connectionPriority"

    .line 212
    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    const-string/jumbo v15, "deviceId"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const-string/jumbo v3, "doDiscover"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    new-array v3, v7, [Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    aput-object v15, v3, v7

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    aput-object v7, v3, v11

    .line 243
    .line 244
    const-string/jumbo v7, "deviceId: %s, doDiscover: %b"

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Lcom/tencent/luggage/wxa/me/b;

    .line 251
    .line 252
    invoke-direct {v7, v15}, Lcom/tencent/luggage/wxa/me/b;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iput-boolean v1, v7, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 256
    .line 257
    move/from16 v1, v16

    .line 258
    .line 259
    iput-boolean v1, v7, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 260
    .line 261
    iput-boolean v12, v7, Lcom/tencent/luggage/wxa/me/b;->o:Z

    .line 262
    .line 263
    iput-object v13, v7, Lcom/tencent/luggage/wxa/me/b;->p:Ljava/lang/String;

    .line 264
    .line 265
    iput-wide v9, v7, Lcom/tencent/luggage/wxa/me/b;->q:J

    .line 266
    .line 267
    iput-object v14, v7, Lcom/tencent/luggage/wxa/me/b;->r:Ljava/lang/String;

    .line 268
    .line 269
    iput-boolean v0, v7, Lcom/tencent/luggage/wxa/me/b;->s:Z

    .line 270
    .line 271
    new-instance v9, Lcom/tencent/luggage/wxa/ie/c$a;

    .line 272
    .line 273
    move-object v0, v9

    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object v2, v5

    .line 277
    move-object/from16 v3, p1

    .line 278
    .line 279
    move/from16 v4, p3

    .line 280
    .line 281
    move-object v5, v15

    .line 282
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ie/c$a;-><init>(Lcom/tencent/luggage/wxa/ie/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v15, v7, v9}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method
