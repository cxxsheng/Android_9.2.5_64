.class public Lcom/tencent/luggage/wxa/nh/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nh/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/nh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nh/a;ZLandroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nh/a$a;->e:Lcom/tencent/luggage/wxa/nh/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/nh/a$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nh/a$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/nh/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/nh/a$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/oh/g;->a(Lcom/tencent/luggage/wxa/oh/c;)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo p1, "ok"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "MicroMsg.JsApiConnectWifi"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "errCode"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "[IConnectWiFiCallback] connect success, refresh ConnectivityCompat cache"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/j$a;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/j$a;->a(Z)I

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/oh/b;->a:Lcom/tencent/luggage/wxa/oh/b;

    .line 39
    .line 40
    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/nh/a$a;->a:Z

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/oh/b;->a(Z)Lcom/tencent/luggage/wxa/oh/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-array p2, p2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, p2, v0

    .line 49
    .line 50
    const-string/jumbo p3, "[IConnectWiFiCallback]currentWifi:%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oh/e;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "wifi"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oh/e;->b()Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nh/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 88
    .line 89
    iget p3, p0, Lcom/tencent/luggage/wxa/nh/a$a;->d:I

    .line 90
    .line 91
    iget-object p4, p0, Lcom/tencent/luggage/wxa/nh/a$a;->e:Lcom/tencent/luggage/wxa/nh/a;

    .line 92
    .line 93
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 94
    .line 95
    invoke-virtual {p4, v3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :catch_0
    move-exception p1

    .line 105
    const-string/jumbo p2, "IConnectWiFiCallback is error"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array p2, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo p3, ""

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const/16 p2, 0x2eea

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/luggage/wxa/nh/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 134
    .line 135
    iget p3, p0, Lcom/tencent/luggage/wxa/nh/a$a;->d:I

    .line 136
    .line 137
    iget-object p4, p0, Lcom/tencent/luggage/wxa/nh/a$a;->e:Lcom/tencent/luggage/wxa/nh/a;

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 140
    .line 141
    const-string/jumbo v1, "fail:parse json err"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, v1, v0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_2
    :goto_0
    const-string/jumbo p2, "[IConnectWiFiCallback]currentWIfi is null or invalid"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lcom/tencent/luggage/wxa/nh/a$a;->e:Lcom/tencent/luggage/wxa/nh/a;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/a$a;->b:Landroid/content/Context;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nh/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 169
    .line 170
    invoke-static {p3, v0, v1, p2, p4}, Lcom/tencent/luggage/wxa/nh/a;->a(Lcom/tencent/luggage/wxa/nh/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/util/Map;Z)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-nez p3, :cond_4

    .line 175
    .line 176
    if-nez p1, :cond_3

    .line 177
    .line 178
    new-instance p3, Landroid/util/Pair;

    .line 179
    .line 180
    sget-object p1, Lcom/tencent/luggage/wxa/bf/b;->F:Lcom/tencent/luggage/wxa/bf/c;

    .line 181
    .line 182
    const-string/jumbo p4, "fail:can\'t gain current wifi"

    .line 183
    .line 184
    .line 185
    invoke-direct {p3, p4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/bf/b;->G:Lcom/tencent/luggage/wxa/bf/c;

    .line 190
    .line 191
    new-instance p3, Landroid/util/Pair;

    .line 192
    .line 193
    iget-object p4, p1, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p3, p4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nh/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 199
    .line 200
    iget p4, p0, Lcom/tencent/luggage/wxa/nh/a$a;->d:I

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/a$a;->e:Lcom/tencent/luggage/wxa/nh/a;

    .line 203
    .line 204
    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p3, Lcom/tencent/luggage/wxa/bf/c;

    .line 211
    .line 212
    invoke-virtual {v0, v1, p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "duplicated request"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    const/16 p3, 0x2ee4

    .line 235
    .line 236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object p3, Lcom/tencent/luggage/wxa/bf/b;->K:Lcom/tencent/luggage/wxa/bf/c;

    .line 244
    .line 245
    iget-object p4, p3, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string/jumbo v3, "password error"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_7

    .line 256
    .line 257
    const/16 p3, 0x2ee2

    .line 258
    .line 259
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object p3, Lcom/tencent/luggage/wxa/bf/b;->L:Lcom/tencent/luggage/wxa/bf/c;

    .line 267
    .line 268
    iget-object p4, p3, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    const-string/jumbo v3, "wifi config may be expired"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    const/16 p3, 0x2eed

    .line 281
    .line 282
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object p3, Lcom/tencent/luggage/wxa/bf/b;->M:Lcom/tencent/luggage/wxa/bf/c;

    .line 290
    .line 291
    iget-object p4, p3, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_8
    const-string/jumbo v3, "fail to connect wifi:time out"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p3

    .line 301
    if-eqz p3, :cond_9

    .line 302
    .line 303
    const/16 p3, 0x2ee3

    .line 304
    .line 305
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object p3, Lcom/tencent/luggage/wxa/bf/b;->N:Lcom/tencent/luggage/wxa/bf/c;

    .line 313
    .line 314
    iget-object p4, p3, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_9
    iget-object p3, p0, Lcom/tencent/luggage/wxa/nh/a$a;->e:Lcom/tencent/luggage/wxa/nh/a;

    .line 318
    .line 319
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nh/a$a;->b:Landroid/content/Context;

    .line 320
    .line 321
    iget-object v4, p0, Lcom/tencent/luggage/wxa/nh/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 322
    .line 323
    invoke-static {p3, v3, v4, p1, p4}, Lcom/tencent/luggage/wxa/nh/a;->a(Lcom/tencent/luggage/wxa/nh/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/util/Map;Z)Landroid/util/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    if-eqz p3, :cond_a

    .line 328
    .line 329
    iget-object p4, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p4, Lcom/tencent/luggage/wxa/bf/c;

    .line 332
    .line 333
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p3, Ljava/lang/String;

    .line 336
    .line 337
    move-object v5, p4

    .line 338
    move-object p4, p3

    .line 339
    move-object p3, v5

    .line 340
    goto :goto_2

    .line 341
    :cond_a
    sget-object p3, Lcom/tencent/luggage/wxa/bf/b;->H:Lcom/tencent/luggage/wxa/bf/c;

    .line 342
    .line 343
    iget-object p4, p3, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 344
    .line 345
    :goto_2
    const/4 v3, 0x2

    .line 346
    new-array v3, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    aput-object v2, v3, v0

    .line 353
    .line 354
    aput-object p4, v3, p2

    .line 355
    .line 356
    const-string/jumbo p2, "[IConnectWiFiCallback]errCode:%d, errMsg:%s"

    .line 357
    .line 358
    .line 359
    invoke-static {v1, p2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object p2, p0, Lcom/tencent/luggage/wxa/nh/a$a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 363
    .line 364
    iget v0, p0, Lcom/tencent/luggage/wxa/nh/a$a;->d:I

    .line 365
    .line 366
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nh/a$a;->e:Lcom/tencent/luggage/wxa/nh/a;

    .line 367
    .line 368
    invoke-virtual {v1, p4, p3, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_3
    return-void
.end method
