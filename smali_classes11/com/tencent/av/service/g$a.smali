.class public abstract Lcom/tencent/av/service/g$a;
.super Landroid/os/Binder;
.source "P"

# interfaces
.implements Lcom/tencent/av/service/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/service/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/service/g$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "com.tencent.av.service.IQQServiceForAV"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static E()Lcom/tencent/av/service/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/service/g$a$a;->e:Lcom/tencent/av/service/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static a(Landroid/os/IBinder;)Lcom/tencent/av/service/g;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "com.tencent.av.service.IQQServiceForAV"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/av/service/g;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/av/service/g;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/av/service/g$a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/av/service/g$a$a;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const v0, 0x5f4e5446

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "com.tencent.av.service.IQQServiceForAV"

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/av/service/g;->Q()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lcom/tencent/av/service/g;->d2()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lcom/tencent/av/service/g;->p()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lcom/tencent/av/service/g;->n()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_0
    invoke-interface {p0, v0}, Lcom/tencent/av/service/g;->m1(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->K0(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 p4, 0x0

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/os/Bundle;

    .line 139
    .line 140
    move-object v7, p1

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object v7, p4

    .line 143
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    sget-object p1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    .line 151
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/os/ResultReceiver;

    .line 156
    .line 157
    move-object v8, p1

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move-object v8, p4

    .line 160
    :goto_1
    move-object v2, p0

    .line 161
    invoke-interface/range {v2 .. v8}, Lcom/tencent/av/service/g;->w0(III[BLandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 166
    .line 167
    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    return v1

    .line 181
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->X2(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    move-object v2, p0

    .line 215
    invoke-interface/range {v2 .. v7}, Lcom/tencent/av/service/g;->V0(JLjava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 219
    .line 220
    .line 221
    return v1

    .line 222
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/tencent/av/service/g;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 245
    .line 246
    .line 247
    return v1

    .line 248
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result p4

    .line 259
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/tencent/av/service/g;->U4(Ljava/lang/String;II[B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 271
    .line 272
    .line 273
    return v1

    .line 274
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    move-object v2, p0

    .line 294
    invoke-interface/range {v2 .. v7}, Lcom/tencent/av/service/g;->x4(IJII)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 298
    .line 299
    .line 300
    return v1

    .line 301
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->u1(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 312
    .line 313
    .line 314
    return v1

    .line 315
    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->X4(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 326
    .line 327
    .line 328
    return v1

    .line 329
    :pswitch_e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->G(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 344
    .line 345
    .line 346
    return v1

    .line 347
    :pswitch_f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_4

    .line 355
    .line 356
    move v0, v1

    .line 357
    :cond_4
    invoke-interface {p0, v0}, Lcom/tencent/av/service/g;->Z2(Z)V

    .line 358
    .line 359
    .line 360
    return v1

    .line 361
    :pswitch_10
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 369
    .line 370
    .line 371
    move-result-wide p2

    .line 372
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/av/service/g;->Z0(Ljava/lang/String;J)V

    .line 373
    .line 374
    .line 375
    return v1

    .line 376
    :pswitch_11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_5

    .line 384
    .line 385
    move v0, v1

    .line 386
    :cond_5
    invoke-interface {p0, v0}, Lcom/tencent/av/service/g;->i0(Z)V

    .line 387
    .line 388
    .line 389
    return v1

    .line 390
    :pswitch_12
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {p0}, Lcom/tencent/av/service/g;->D2()I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 401
    .line 402
    .line 403
    return v1

    .line 404
    :pswitch_13
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->o2(I)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 419
    .line 420
    .line 421
    return v1

    .line 422
    :pswitch_14
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {p0}, Lcom/tencent/av/service/g;->R3()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 433
    .line 434
    .line 435
    return v1

    .line 436
    :pswitch_15
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {p0}, Lcom/tencent/av/service/g;->v2()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 447
    .line 448
    .line 449
    return v1

    .line 450
    :pswitch_16
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {p0}, Lcom/tencent/av/service/g;->C()[I

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 461
    .line 462
    .line 463
    return v1

    .line 464
    :pswitch_17
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {p0}, Lcom/tencent/av/service/g;->A3()I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 475
    .line 476
    .line 477
    return v1

    .line 478
    :pswitch_18
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {p0}, Lcom/tencent/av/service/g;->N4()I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 489
    .line 490
    .line 491
    return v1

    .line 492
    :pswitch_19
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->getPhoneNumByUin(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return v1

    .line 510
    :pswitch_1a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->getUinByPhoneNum(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return v1

    .line 528
    :pswitch_1b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {p0}, Lcom/tencent/av/service/g;->J4()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 539
    .line 540
    .line 541
    return v1

    .line 542
    :pswitch_1c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-eqz p1, :cond_6

    .line 550
    .line 551
    move v0, v1

    .line 552
    :cond_6
    invoke-interface {p0, v0}, Lcom/tencent/av/service/g;->D3(Z)V

    .line 553
    .line 554
    .line 555
    return v1

    .line 556
    :pswitch_1d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->U0(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return v1

    .line 574
    :pswitch_1e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->l0(Ljava/lang/String;)[Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return v1

    .line 592
    :pswitch_1f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->k0(Ljava/lang/String;)[J

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeLongArray([J)V

    .line 607
    .line 608
    .line 609
    return v1

    .line 610
    :pswitch_20
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p2

    .line 621
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->s1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 629
    .line 630
    .line 631
    return v1

    .line 632
    :pswitch_21
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 636
    .line 637
    .line 638
    move-result-wide p3

    .line 639
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 644
    .line 645
    .line 646
    move-result p2

    .line 647
    invoke-interface {p0, p3, p4, p1, p2}, Lcom/tencent/av/service/g;->Z1(JLjava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    return v1

    .line 651
    :pswitch_22
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p2}, Landroid/os/Parcel;->createLongArray()[J

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->T4([JLjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    return v1

    .line 666
    :pswitch_23
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p3

    .line 677
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p2

    .line 681
    invoke-interface {p0, p1, p3, p2}, Lcom/tencent/av/service/g;->C3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    return v1

    .line 685
    :pswitch_24
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->J(Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 700
    .line 701
    .line 702
    return v1

    .line 703
    :pswitch_25
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {p0}, Lcom/tencent/av/service/g;->R0()V

    .line 707
    .line 708
    .line 709
    return v1

    .line 710
    :pswitch_26
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {p0}, Lcom/tencent/av/service/g;->m4()V

    .line 714
    .line 715
    .line 716
    return v1

    .line 717
    :pswitch_27
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->n2(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return v1

    .line 728
    :pswitch_28
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->A1(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return v1

    .line 739
    :pswitch_29
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result p2

    .line 750
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->I3(Ljava/lang/String;I)Z

    .line 751
    .line 752
    .line 753
    move-result p1

    .line 754
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 758
    .line 759
    .line 760
    return v1

    .line 761
    :pswitch_2a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->S1(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    return v1

    .line 772
    :pswitch_2b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->T3(I)V

    .line 780
    .line 781
    .line 782
    return v1

    .line 783
    :pswitch_2c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-interface {p0}, Lcom/tencent/av/service/g;->getSKey()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return v1

    .line 797
    :pswitch_2d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    invoke-static {p1}, Lcom/tencent/av/service/h$a;->a(Landroid/os/IBinder;)Lcom/tencent/av/service/h;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->Z3(Lcom/tencent/av/service/h;)V

    .line 809
    .line 810
    .line 811
    return v1

    .line 812
    :pswitch_2e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    invoke-static {p1}, Lcom/tencent/av/service/h$a;->a(Landroid/os/IBinder;)Lcom/tencent/av/service/h;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->r2(Lcom/tencent/av/service/h;)V

    .line 824
    .line 825
    .line 826
    return v1

    .line 827
    :pswitch_2f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 835
    .line 836
    .line 837
    move-result p2

    .line 838
    if-eqz p2, :cond_7

    .line 839
    .line 840
    move v0, v1

    .line 841
    :cond_7
    invoke-interface {p0, p1, v0}, Lcom/tencent/av/service/g;->q1(Ljava/lang/String;Z)Z

    .line 842
    .line 843
    .line 844
    move-result p1

    .line 845
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 849
    .line 850
    .line 851
    return v1

    .line 852
    :pswitch_30
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 860
    .line 861
    .line 862
    move-result p2

    .line 863
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->H(Ljava/lang/String;I)Z

    .line 864
    .line 865
    .line 866
    move-result p1

    .line 867
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 871
    .line 872
    .line 873
    return v1

    .line 874
    :pswitch_31
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 878
    .line 879
    .line 880
    move-result-wide p1

    .line 881
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->u0(J)Z

    .line 882
    .line 883
    .line 884
    move-result p1

    .line 885
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 889
    .line 890
    .line 891
    return v1

    .line 892
    :pswitch_32
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 900
    .line 901
    .line 902
    move-result p4

    .line 903
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 908
    .line 909
    .line 910
    move-result-object p2

    .line 911
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/tencent/av/service/g;->v0(Ljava/lang/String;II[B)Z

    .line 912
    .line 913
    .line 914
    move-result p1

    .line 915
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 919
    .line 920
    .line 921
    return v1

    .line 922
    :pswitch_33
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->O2(Ljava/lang/String;)J

    .line 930
    .line 931
    .line 932
    move-result-wide p1

    .line 933
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 937
    .line 938
    .line 939
    return v1

    .line 940
    :pswitch_34
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-interface {p0}, Lcom/tencent/av/service/g;->C1()I

    .line 944
    .line 945
    .line 946
    move-result p1

    .line 947
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 951
    .line 952
    .line 953
    return v1

    .line 954
    :pswitch_35
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->a2(Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result p1

    .line 965
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 969
    .line 970
    .line 971
    return v1

    .line 972
    :pswitch_36
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object p1

    .line 979
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->o4(Ljava/lang/String;)Z

    .line 980
    .line 981
    .line 982
    move-result p1

    .line 983
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 987
    .line 988
    .line 989
    return v1

    .line 990
    :pswitch_37
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 994
    .line 995
    .line 996
    move-result-wide p1

    .line 997
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->w2(J)V

    .line 998
    .line 999
    .line 1000
    return v1

    .line 1001
    :pswitch_38
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p1

    .line 1008
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->B4(Ljava/lang/String;)[J

    .line 1009
    .line 1010
    .line 1011
    move-result-object p1

    .line 1012
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeLongArray([J)V

    .line 1016
    .line 1017
    .line 1018
    return v1

    .line 1019
    :pswitch_39
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {p0}, Lcom/tencent/av/service/g;->B3()Z

    .line 1023
    .line 1024
    .line 1025
    move-result p1

    .line 1026
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1030
    .line 1031
    .line 1032
    return v1

    .line 1033
    :pswitch_3a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1041
    .line 1042
    .line 1043
    move-result p2

    .line 1044
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->I4(Ljava/lang/String;I)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p1

    .line 1048
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1052
    .line 1053
    .line 1054
    return v1

    .line 1055
    :pswitch_3b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p1

    .line 1062
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->b3(Ljava/lang/String;)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide p1

    .line 1066
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 1070
    .line 1071
    .line 1072
    return v1

    .line 1073
    :pswitch_3c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1077
    .line 1078
    .line 1079
    move-result p1

    .line 1080
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p2

    .line 1084
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->W2(ILjava/lang/String;)I

    .line 1085
    .line 1086
    .line 1087
    move-result p1

    .line 1088
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1092
    .line 1093
    .line 1094
    return v1

    .line 1095
    :pswitch_3d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1099
    .line 1100
    .line 1101
    move-result p1

    .line 1102
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v2

    .line 1106
    invoke-interface {p0, p1, v2, v3}, Lcom/tencent/av/service/g;->z0(IJ)Z

    .line 1107
    .line 1108
    .line 1109
    move-result p1

    .line 1110
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1114
    .line 1115
    .line 1116
    return v1

    .line 1117
    :pswitch_3e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1121
    .line 1122
    .line 1123
    move-result p1

    .line 1124
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p2

    .line 1128
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->S(ILjava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    return v1

    .line 1132
    :pswitch_3f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1136
    .line 1137
    .line 1138
    move-result p1

    .line 1139
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p3

    .line 1143
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p2

    .line 1147
    invoke-interface {p0, p1, p3, p2}, Lcom/tencent/av/service/g;->g1(ILjava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return v1

    .line 1151
    :pswitch_40
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1155
    .line 1156
    .line 1157
    move-result-object p1

    .line 1158
    invoke-static {p1}, Lcom/tencent/av/service/f$a;->a(Landroid/os/IBinder;)Lcom/tencent/av/service/f;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p1

    .line 1162
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->L(Lcom/tencent/av/service/f;)V

    .line 1163
    .line 1164
    .line 1165
    return v1

    .line 1166
    :pswitch_41
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1170
    .line 1171
    .line 1172
    move-result-object p1

    .line 1173
    invoke-static {p1}, Lcom/tencent/av/service/f$a;->a(Landroid/os/IBinder;)Lcom/tencent/av/service/f;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p1

    .line 1177
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object p2

    .line 1181
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->w1(Lcom/tencent/av/service/f;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    return v1

    .line 1185
    :pswitch_42
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {p0}, Lcom/tencent/av/service/g;->d4()V

    .line 1189
    .line 1190
    .line 1191
    return v1

    .line 1192
    :pswitch_43
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1196
    .line 1197
    .line 1198
    move-result p1

    .line 1199
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object p2

    .line 1203
    invoke-interface {p0, p1, p2}, Lcom/tencent/av/service/g;->H3(ILjava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    return v1

    .line 1207
    :pswitch_44
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1211
    .line 1212
    .line 1213
    move-result p1

    .line 1214
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p4

    .line 1218
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1223
    .line 1224
    .line 1225
    move-result p2

    .line 1226
    invoke-interface {p0, p1, p4, v0, p2}, Lcom/tencent/av/service/g;->u(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p1

    .line 1230
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    return v1

    .line 1237
    :pswitch_45
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p1

    .line 1244
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->J1(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p1

    .line 1248
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    return v1

    .line 1255
    :pswitch_46
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1259
    .line 1260
    .line 1261
    move-result p1

    .line 1262
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object p4

    .line 1266
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p2

    .line 1270
    invoke-interface {p0, p1, p4, p2}, Lcom/tencent/av/service/g;->g3(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p1

    .line 1274
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    return v1

    .line 1281
    :pswitch_47
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1297
    .line 1298
    .line 1299
    move-result p1

    .line 1300
    if-eqz p1, :cond_8

    .line 1301
    .line 1302
    move v6, v1

    .line 1303
    goto :goto_3

    .line 1304
    :cond_8
    move v6, v0

    .line 1305
    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1306
    .line 1307
    .line 1308
    move-result p1

    .line 1309
    if-eqz p1, :cond_9

    .line 1310
    .line 1311
    move v7, v1

    .line 1312
    goto :goto_4

    .line 1313
    :cond_9
    move v7, v0

    .line 1314
    :goto_4
    move-object v2, p0

    .line 1315
    invoke-interface/range {v2 .. v7}, Lcom/tencent/av/service/g;->j1(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 1316
    .line 1317
    .line 1318
    move-result-object p1

    .line 1319
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1320
    .line 1321
    .line 1322
    if-eqz p1, :cond_a

    .line 1323
    .line 1324
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p1, p3, v1}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_5

    .line 1331
    :cond_a
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1332
    .line 1333
    .line 1334
    :goto_5
    return v1

    .line 1335
    :pswitch_48
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p1

    .line 1342
    invoke-interface {p0, p1}, Lcom/tencent/av/service/g;->isFriend(Ljava/lang/String;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result p1

    .line 1346
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1350
    .line 1351
    .line 1352
    return v1

    .line 1353
    :cond_b
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
