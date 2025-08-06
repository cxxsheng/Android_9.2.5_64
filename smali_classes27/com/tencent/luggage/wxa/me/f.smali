.class public Lcom/tencent/luggage/wxa/me/f;
.super Lcom/tencent/luggage/wxa/oe/a;
.source "P"


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/oe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/f;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/me/f;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/me/f;->p:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/me/f;->q:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    aput-object p0, p1, p2

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x1

    .line 12
    aput-object p2, p1, p3

    .line 13
    .line 14
    const-string/jumbo p2, "MicroMsg.Ble.Action"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "action:%s onDescriptorWrite status:%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/d;->a()Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "MicroMsg.Ble.Action"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v0, v2

    .line 17
    .line 18
    const-string/jumbo v2, "action:%s, bluetoothGatt is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->l:Lcom/tencent/luggage/wxa/oe/k;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/me/f;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/luggage/wxa/qe/c;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    new-array v0, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, v0, v2

    .line 44
    .line 45
    const-string/jumbo v2, "action:%s, serviceId is illegal"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->j:Lcom/tencent/luggage/wxa/oe/k;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/me/f;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    new-array v0, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p0, v0, v2

    .line 75
    .line 76
    const-string/jumbo v2, "action:%s, gattService is null"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->j:Lcom/tencent/luggage/wxa/oe/k;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/me/f;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/tencent/luggage/wxa/qe/c;->b(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    new-array v0, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p0, v0, v2

    .line 102
    .line 103
    const-string/jumbo v2, "action:%s, characteristicId is illegal"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->k:Lcom/tencent/luggage/wxa/oe/k;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v5, p0, Lcom/tencent/luggage/wxa/me/f;->o:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v6, p0, Lcom/tencent/luggage/wxa/me/f;->p:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    const/4 v7, 0x2

    .line 129
    new-array v7, v7, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p0, v7, v2

    .line 132
    .line 133
    aput-object v6, v7, v3

    .line 134
    .line 135
    const-string/jumbo v6, "action:%s, handle: %d"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v6, v7}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v5, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_4

    .line 170
    .line 171
    iget-object v7, p0, Lcom/tencent/luggage/wxa/me/f;->p:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-ne v7, v8, :cond_4

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    const/4 v6, 0x0

    .line 185
    goto :goto_0

    .line 186
    :cond_6
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_0
    if-nez v6, :cond_7

    .line 191
    .line 192
    new-array v0, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object p0, v0, v2

    .line 195
    .line 196
    const-string/jumbo v2, "action:%s, gattCharacteristic is null"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->k:Lcom/tencent/luggage/wxa/oe/k;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v4}, Lcom/tencent/luggage/wxa/qe/c;->b(I)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    new-array v0, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object p0, v0, v2

    .line 224
    .line 225
    const-string/jumbo v2, "action:%s, not support notify"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->m:Lcom/tencent/luggage/wxa/oe/k;

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_8
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/me/f;->q:Z

    .line 241
    .line 242
    invoke-virtual {v0, v6, v4}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_a

    .line 247
    .line 248
    new-array v0, v3, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object p0, v0, v2

    .line 251
    .line 252
    const-string/jumbo v2, "action:%s bluetoothGatt.setCharacteristicNotification fail"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    const-string/jumbo v0, "setCharacteristicNotification fail"

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oe/k;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_1

    .line 274
    :cond_9
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->n:Lcom/tencent/luggage/wxa/oe/k;

    .line 275
    .line 276
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_a
    sget-object v4, Lcom/tencent/luggage/wxa/ne/a;->a:Ljava/util/UUID;

    .line 284
    .line 285
    invoke-virtual {v6, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-nez v4, :cond_b

    .line 290
    .line 291
    new-array v0, v3, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object p0, v0, v2

    .line 294
    .line 295
    const-string/jumbo v2, "action:%s gattCharacteristic.getDescriptor fail"

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->p:Lcom/tencent/luggage/wxa/oe/k;

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_b
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/me/f;->q:Z

    .line 311
    .line 312
    if-eqz v5, :cond_c

    .line 313
    .line 314
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_c
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 318
    .line 319
    :goto_2
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_d

    .line 324
    .line 325
    new-array v0, v3, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object p0, v0, v2

    .line 328
    .line 329
    const-string/jumbo v2, "action:%s gattDescriptor.setValue fail"

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->q:Lcom/tencent/luggage/wxa/oe/k;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_d
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    new-array v0, v3, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object p0, v0, v2

    .line 353
    .line 354
    const-string/jumbo v2, "action:%s bluetoothGatt.writeDescriptor fail"

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->r:Lcom/tencent/luggage/wxa/oe/k;

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_e
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NotifyCharacteristicAction"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "NotifyCharacteristicAction#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/oe/a;->m:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "{serviceId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/me/f;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", characteristicId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/me/f;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", enable="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/me/f;->q:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", debug="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", mainThread="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", serial="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->h:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x7d

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
