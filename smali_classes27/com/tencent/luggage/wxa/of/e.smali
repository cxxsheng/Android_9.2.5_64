.class public Lcom/tencent/luggage/wxa/of/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x267

.field public static final NAME:Ljava/lang/String; = "checkNetworkAPIURL"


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
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiCheckNetworkAPIURL"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "fail:data nil"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "data is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "api"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v4, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string/jumbo v4, "isValid"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-nez v3, :cond_d

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    const-class v3, Lcom/tencent/luggage/wxa/zi/a;

    .line 66
    .line 67
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/luggage/wxa/zi/a;

    .line 72
    .line 73
    const-string/jumbo v8, "request"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/luggage/wxa/zi/a;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v3, p2, v7}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo v8, "websocket"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    iget-object v4, v3, Lcom/tencent/luggage/wxa/zi/a;->l:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-boolean v3, v3, Lcom/tencent/luggage/wxa/zi/a;->J:Z

    .line 101
    .line 102
    invoke-static {v4, p2, v3}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string/jumbo v8, "downloadFile"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    iget-object v3, v3, Lcom/tencent/luggage/wxa/zi/a;->C:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v3, p2, v7}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const-string/jumbo v8, "uploadFile"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/luggage/wxa/zi/a;->m:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v3, p2, v7}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string/jumbo v8, "udp"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    iget-object v3, v3, Lcom/tencent/luggage/wxa/zi/a;->D:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v3, p2, v7}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    const-string/jumbo v8, "tcp"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_c

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/luggage/wxa/zi/a;->E:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v3, p2, v7}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/zi/q;->f(Ljava/lang/String;)Ljava/util/HashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string/jumbo v8, "host"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_7

    .line 188
    .line 189
    new-array v8, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v4, v8, v7

    .line 192
    .line 193
    const-string/jumbo v9, "ipHost:%s"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v9, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->e(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move v4, v7

    .line 205
    :goto_1
    const/4 v8, 0x4

    .line 206
    new-array v8, v8, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    aput-object v9, v8, v7

    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    aput-object v7, v8, v6

    .line 219
    .line 220
    aput-object v2, v8, v5

    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    aput-object p2, v8, v2

    .line 224
    .line 225
    const-string/jumbo p2, "checkRet:%b,ipCheckRet:%d,api:%s,url:%s"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, p2, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p2, "isInDomainList"

    .line 232
    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :goto_2
    const-string/jumbo p2, "isLocalHost"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "isInLAN"

    .line 251
    .line 252
    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    if-eq v4, v6, :cond_a

    .line 256
    .line 257
    if-eq v4, v5, :cond_9

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_3
    const-string/jumbo p2, "ok"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p2, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_c
    new-array p2, v6, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v2, p2, v7

    .line 302
    .line 303
    const-string/jumbo v2, "hy: unknown api: %s"

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string/jumbo p2, "fail:unknow api"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p2, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_d
    :goto_4
    new-array v3, v5, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object v2, v3, v7

    .line 328
    .line 329
    aput-object p2, v3, v6

    .line 330
    .line 331
    const-string/jumbo p2, "invalid api:%s,url:%s"

    .line 332
    .line 333
    .line 334
    invoke-static {v0, p2, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string/jumbo p2, "fail:api or url invalid"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p2, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method
