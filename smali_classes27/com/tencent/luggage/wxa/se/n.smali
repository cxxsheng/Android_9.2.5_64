.class public Lcom/tencent/luggage/wxa/se/n;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x14b

.field public static final NAME:Ljava/lang/String; = "updateCamera"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "onUpdateView : cameraId=%d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "MicroMsg.JsApiUpdateCamera"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v1, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-array p1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, p1, v3

    .line 31
    .line 32
    const-string/jumbo p2, "the view(%s) is not a instance of CoverViewContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    check-cast p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 40
    .line 41
    const-class v1, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/view/View;

    .line 48
    .line 49
    if-eqz p3, :cond_7

    .line 50
    .line 51
    instance-of v1, p3, Lcom/tencent/luggage/wxa/se/e;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    check-cast p3, Lcom/tencent/luggage/wxa/se/e;

    .line 58
    .line 59
    const-string/jumbo p2, "cameraId"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const-string/jumbo v1, "devicePosition"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "back"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "flash"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "auto"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v5, "needOutput"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {p3, v6}, Lcom/tencent/luggage/wxa/se/e;->setAppId(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, v1, v3}, Lcom/tencent/luggage/wxa/se/e;->a(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v2}, Lcom/tencent/luggage/wxa/se/e;->setFlash(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, v5}, Lcom/tencent/luggage/wxa/se/e;->setNeedOutput(Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "position"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string/jumbo v6, "width"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const-string/jumbo v7, "height"

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v7, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v7, 0x5

    .line 131
    new-array v7, v7, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    aput-object p2, v7, v3

    .line 138
    .line 139
    aput-object v1, v7, v0

    .line 140
    .line 141
    const/4 p2, 0x2

    .line 142
    aput-object v2, v7, p2

    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x3

    .line 149
    aput-object v1, v7, v2

    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v8, 0x4

    .line 156
    aput-object v1, v7, v8

    .line 157
    .line 158
    const-string/jumbo v1, "onUpdateView cameraId: %d, devicePosition: %s,flash: %s,width\uff1a %d,height\uff1a %d"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v1, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-eqz v6, :cond_2

    .line 165
    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    invoke-interface {p3, v6, v5, v3}, Lcom/tencent/luggage/wxa/se/e;->a(IIZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_0

    .line 173
    :cond_2
    move v1, v3

    .line 174
    :goto_0
    const-class v5, Lcom/tencent/luggage/wxa/se/d;

    .line 175
    .line 176
    invoke-interface {p1, v5}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/tencent/luggage/wxa/se/d;

    .line 181
    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    invoke-interface {v5, p1}, Lcom/tencent/luggage/wxa/se/d;->c(Lcom/tencent/luggage/wxa/yd/d;)[I

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    array-length v5, p1

    .line 191
    if-ne v5, p2, :cond_3

    .line 192
    .line 193
    aget v5, p1, v3

    .line 194
    .line 195
    if-lez v5, :cond_3

    .line 196
    .line 197
    aget v5, p1, v0

    .line 198
    .line 199
    if-lez v5, :cond_3

    .line 200
    .line 201
    new-instance v5, Landroid/util/Size;

    .line 202
    .line 203
    aget v6, p1, v3

    .line 204
    .line 205
    aget v7, p1, v0

    .line 206
    .line 207
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p3, v5}, Lcom/tencent/luggage/wxa/se/e;->setDisplayScreenSize(Landroid/util/Size;)V

    .line 211
    .line 212
    .line 213
    new-array v5, p2, [Ljava/lang/Object;

    .line 214
    .line 215
    aget v6, p1, v3

    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    aput-object v6, v5, v3

    .line 222
    .line 223
    aget p1, p1, v0

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    aput-object p1, v5, v0

    .line 230
    .line 231
    const-string/jumbo p1, "onUpdateView screen width: %d, screen height: %d"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    const-string/jumbo p1, "mode"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_4

    .line 249
    .line 250
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/se/e;->setMode(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    const-string/jumbo p1, "scanArea"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_5

    .line 261
    .line 262
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-ne v5, v8, :cond_5

    .line 267
    .line 268
    new-array v5, p2, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object p1, v5, v3

    .line 271
    .line 272
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    aput-object v6, v5, v0

    .line 281
    .line 282
    const-string/jumbo v6, "scanAreaArray:%s, scanAreaArray.length:%d"

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v3}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optInt(I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-static {v4}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optInt(I)I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-interface {p3, v3, v4, p2, p1}, Lcom/tencent/luggage/wxa/se/e;->a(IIII)V

    .line 321
    .line 322
    .line 323
    :cond_5
    const-string/jumbo p1, "scanFreq"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/se/e;->setScanFreq(I)V

    .line 331
    .line 332
    .line 333
    if-eqz v1, :cond_6

    .line 334
    .line 335
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->release()V

    .line 336
    .line 337
    .line 338
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->a()V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_6
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->c()V

    .line 343
    .line 344
    .line 345
    :goto_1
    return v0

    .line 346
    :cond_7
    :goto_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    aput-object p2, p1, v3

    .line 353
    .line 354
    const-string/jumbo p2, "the camera view(%s) is null"

    .line 355
    .line 356
    .line 357
    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return v3
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "cameraId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
