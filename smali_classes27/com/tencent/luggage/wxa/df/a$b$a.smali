.class public Lcom/tencent/luggage/wxa/df/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/df/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/df/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/df/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    const-string/jumbo v1, "MicroMsg.BeaconManager"

    .line 3
    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    if-lt v2, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "handleManufacturerData, manufacturerData is too short"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    aget-byte v3, p3, v0

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    const/16 v4, 0x15

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v3, v5, :cond_1

    .line 26
    .line 27
    aget-byte v3, p3, v6

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v0

    .line 36
    :goto_0
    if-eqz v3, :cond_7

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    new-array v7, v3, [B

    .line 41
    .line 42
    invoke-static {p3, v5, v7, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v3}, Lcom/tencent/luggage/wxa/df/b;->a([BI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "handleManufacturerData, hexString is null, err"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v8, 0x8

    .line 68
    .line 69
    invoke-virtual {v5, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "-"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 v10, 0xc

    .line 83
    .line 84
    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v8, 0x14

    .line 105
    .line 106
    invoke-virtual {v5, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v3, 0x20

    .line 117
    .line 118
    invoke-virtual {v5, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-array v5, v6, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v3, v5, v0

    .line 132
    .line 133
    const-string/jumbo v7, "handleManufacturerData, strUuid %s"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v5, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/tencent/luggage/wxa/df/a$b;->a(Lcom/tencent/luggage/wxa/df/a$b;)[Ljava/util/UUID;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    array-length v7, v5

    .line 150
    move v9, v0

    .line 151
    :goto_1
    if-ge v9, v7, :cond_4

    .line 152
    .line 153
    aget-object v10, v5, v9

    .line 154
    .line 155
    invoke-virtual {v10, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_3

    .line 160
    .line 161
    move v5, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move v5, v0

    .line 167
    :goto_2
    if-nez v5, :cond_5

    .line 168
    .line 169
    const-string/jumbo p1, "handleManufacturerData, not found beacon!"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    const/16 v5, 0x12

    .line 177
    .line 178
    aget-byte v5, p3, v5

    .line 179
    .line 180
    and-int/lit16 v5, v5, 0xff

    .line 181
    .line 182
    mul-int/lit16 v5, v5, 0x100

    .line 183
    .line 184
    const/16 v7, 0x13

    .line 185
    .line 186
    aget-byte v7, p3, v7

    .line 187
    .line 188
    and-int/lit16 v7, v7, 0xff

    .line 189
    .line 190
    add-int/2addr v5, v7

    .line 191
    aget-byte v7, p3, v8

    .line 192
    .line 193
    and-int/lit16 v7, v7, 0xff

    .line 194
    .line 195
    mul-int/lit16 v7, v7, 0x100

    .line 196
    .line 197
    aget-byte v4, p3, v4

    .line 198
    .line 199
    and-int/lit16 v4, v4, 0xff

    .line 200
    .line 201
    add-int/2addr v7, v4

    .line 202
    aget-byte p3, p3, v2

    .line 203
    .line 204
    int-to-double v8, p2

    .line 205
    invoke-static {p3, v8, v9}, Lcom/tencent/luggage/wxa/df/b;->a(ID)D

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance p3, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    :try_start_0
    const-string/jumbo v2, "uuid"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "major"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "minor"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "proximity"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "accuracy"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "rssi"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 255
    .line 256
    invoke-static {p2}, Lcom/tencent/luggage/wxa/df/a$b;->b(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 264
    .line 265
    invoke-static {p2}, Lcom/tencent/luggage/wxa/df/a$b;->c(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p1, "handleManufacturerData, found device ibeacon %s"

    .line 273
    .line 274
    .line 275
    new-array p2, v6, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object p3, p2, v0

    .line 278
    .line 279
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catch_0
    move-exception p1

    .line 284
    new-array p2, v6, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object p1, p2, v0

    .line 287
    .line 288
    const-string/jumbo p1, "handleManufacturerData, put JSON data error : %s"

    .line 289
    .line 290
    .line 291
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    iget-object p3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 299
    .line 300
    invoke-static {p3}, Lcom/tencent/luggage/wxa/df/a$b;->d(Lcom/tencent/luggage/wxa/df/a$b;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    sub-long v0, p1, v0

    .line 305
    .line 306
    const-wide/16 v2, 0x1f4

    .line 307
    .line 308
    cmp-long p3, v0, v2

    .line 309
    .line 310
    if-lez p3, :cond_7

    .line 311
    .line 312
    iget-object p3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 313
    .line 314
    invoke-static {p3}, Lcom/tencent/luggage/wxa/df/a$b;->e(Lcom/tencent/luggage/wxa/df/a$b;)Lcom/tencent/luggage/wxa/df/a$b$b;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    if-eqz p3, :cond_6

    .line 319
    .line 320
    iget-object p3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 321
    .line 322
    invoke-static {p3}, Lcom/tencent/luggage/wxa/df/a$b;->e(Lcom/tencent/luggage/wxa/df/a$b;)Lcom/tencent/luggage/wxa/df/a$b$b;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    iget-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/tencent/luggage/wxa/df/a$b;->c(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {p3, v0}, Lcom/tencent/luggage/wxa/df/a$b$b;->a(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 336
    .line 337
    invoke-static {p3, p1, p2}, Lcom/tencent/luggage/wxa/df/a$b;->a(Lcom/tencent/luggage/wxa/df/a$b;J)J

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/luggage/wxa/df/a$b;->c(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 347
    .line 348
    .line 349
    :cond_7
    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleScanData, device: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MicroMsg.BeaconManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    move v2, v0

    .line 27
    :goto_0
    const/4 v3, 0x5

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-gt v2, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x2

    .line 33
    .line 34
    aget-byte v3, p3, v3

    .line 35
    .line 36
    and-int/lit16 v3, v3, 0xff

    .line 37
    .line 38
    if-ne v3, v0, :cond_0

    .line 39
    .line 40
    add-int/lit8 v3, v2, 0x3

    .line 41
    .line 42
    aget-byte v3, p3, v3

    .line 43
    .line 44
    and-int/lit16 v3, v3, 0xff

    .line 45
    .line 46
    const/16 v6, 0x15

    .line 47
    .line 48
    if-ne v3, v6, :cond_0

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v5

    .line 56
    :goto_1
    if-eqz v0, :cond_7

    .line 57
    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    new-array v3, v0, [B

    .line 61
    .line 62
    add-int/lit8 v6, v2, 0x4

    .line 63
    .line 64
    invoke-static {p3, v6, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/df/b;->a([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const-string/jumbo p1, "hexString is null, err"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const/16 v7, 0x8

    .line 90
    .line 91
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "-"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v9, 0xc

    .line 105
    .line 106
    invoke-virtual {v3, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v7, 0x14

    .line 127
    .line 128
    invoke-virtual {v3, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x20

    .line 139
    .line 140
    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-array v3, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v0, v3, v5

    .line 154
    .line 155
    const-string/jumbo v6, "strUuid %s"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/luggage/wxa/df/a$b;->a(Lcom/tencent/luggage/wxa/df/a$b;)[Ljava/util/UUID;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    array-length v6, v3

    .line 172
    move v7, v5

    .line 173
    :goto_2
    if-ge v7, v6, :cond_4

    .line 174
    .line 175
    aget-object v8, v3, v7

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_3

    .line 182
    .line 183
    move v3, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move v3, v5

    .line 189
    :goto_3
    if-nez v3, :cond_5

    .line 190
    .line 191
    const-string/jumbo p1, "not found beacon!"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    add-int/lit8 v3, v2, 0x14

    .line 199
    .line 200
    aget-byte v3, p3, v3

    .line 201
    .line 202
    and-int/lit16 v3, v3, 0xff

    .line 203
    .line 204
    mul-int/lit16 v3, v3, 0x100

    .line 205
    .line 206
    add-int/lit8 v6, v2, 0x15

    .line 207
    .line 208
    aget-byte v6, p3, v6

    .line 209
    .line 210
    and-int/lit16 v6, v6, 0xff

    .line 211
    .line 212
    add-int/2addr v3, v6

    .line 213
    add-int/lit8 v6, v2, 0x16

    .line 214
    .line 215
    aget-byte v6, p3, v6

    .line 216
    .line 217
    and-int/lit16 v6, v6, 0xff

    .line 218
    .line 219
    mul-int/lit16 v6, v6, 0x100

    .line 220
    .line 221
    add-int/lit8 v7, v2, 0x17

    .line 222
    .line 223
    aget-byte v7, p3, v7

    .line 224
    .line 225
    and-int/lit16 v7, v7, 0xff

    .line 226
    .line 227
    add-int/2addr v6, v7

    .line 228
    add-int/lit8 v2, v2, 0x18

    .line 229
    .line 230
    aget-byte p3, p3, v2

    .line 231
    .line 232
    int-to-double v7, p2

    .line 233
    invoke-static {p3, v7, v8}, Lcom/tencent/luggage/wxa/df/b;->a(ID)D

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p3, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    :try_start_0
    const-string/jumbo v2, "uuid"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "major"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "minor"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "proximity"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "accuracy"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "rssi"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 283
    .line 284
    invoke-static {p2}, Lcom/tencent/luggage/wxa/df/a$b;->b(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 292
    .line 293
    invoke-static {p2}, Lcom/tencent/luggage/wxa/df/a$b;->c(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string/jumbo p1, "found device ibeacon %s"

    .line 301
    .line 302
    .line 303
    new-array p2, v4, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object p3, p2, v5

    .line 306
    .line 307
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :catch_0
    move-exception p1

    .line 312
    new-array p2, v4, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object p1, p2, v5

    .line 315
    .line 316
    const-string/jumbo p1, "put JSON data error : %s"

    .line 317
    .line 318
    .line 319
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide p1

    .line 326
    iget-object p3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 327
    .line 328
    invoke-static {p3}, Lcom/tencent/luggage/wxa/df/a$b;->d(Lcom/tencent/luggage/wxa/df/a$b;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    sub-long v0, p1, v0

    .line 333
    .line 334
    const-wide/16 v2, 0x1f4

    .line 335
    .line 336
    cmp-long p3, v0, v2

    .line 337
    .line 338
    if-lez p3, :cond_7

    .line 339
    .line 340
    iget-object p3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 341
    .line 342
    invoke-static {p3}, Lcom/tencent/luggage/wxa/df/a$b;->e(Lcom/tencent/luggage/wxa/df/a$b;)Lcom/tencent/luggage/wxa/df/a$b$b;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    if-eqz p3, :cond_6

    .line 347
    .line 348
    iget-object p3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 349
    .line 350
    invoke-static {p3}, Lcom/tencent/luggage/wxa/df/a$b;->e(Lcom/tencent/luggage/wxa/df/a$b;)Lcom/tencent/luggage/wxa/df/a$b$b;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    iget-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/tencent/luggage/wxa/df/a$b;->c(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {p3, v0}, Lcom/tencent/luggage/wxa/df/a$b$b;->a(Ljava/util/Map;)V

    .line 361
    .line 362
    .line 363
    :cond_6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 364
    .line 365
    invoke-static {p3, p1, p2}, Lcom/tencent/luggage/wxa/df/a$b;->a(Lcom/tencent/luggage/wxa/df/a$b;J)J

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/luggage/wxa/df/a$b$a;->a:Lcom/tencent/luggage/wxa/df/a$b;

    .line 369
    .line 370
    invoke-static {p1}, Lcom/tencent/luggage/wxa/df/a$b;->c(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 375
    .line 376
    .line 377
    :cond_7
    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleScanDataV2, device: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MicroMsg.BeaconManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lcom/tencent/luggage/wxa/pe/n;->a([B)Lcom/tencent/luggage/wxa/pe/n;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "handleScanDataV2, scanRecordCompat is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/pe/n;->c()Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "handleScanDataV2, id2ManufacturerData is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, [B

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "handleScanDataV2, manufacturerData is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/df/a$b$a;->a(Landroid/bluetooth/BluetoothDevice;I[B)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->b([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "MicroMsg.BeaconManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "valueByte is null or nil"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/df/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/df/a$b$a;->c(Landroid/bluetooth/BluetoothDevice;I[B)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/df/a$b$a;->b(Landroid/bluetooth/BluetoothDevice;I[B)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
