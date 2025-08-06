.class public Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DiyPendantEntity"


# instance fields
.field public borderId:I

.field public diyId:I

.field public stickerList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;",
            ">;"
        }
    .end annotation
.end field

.field public stickers:[B

.field public uinAndDiyId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public updateTs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private closeIO(Ljava/io/Closeable;)V
    .locals 3
    .param p1    # Ljava/io/Closeable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "close failed"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "DiyPendantEntity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getStickerInfoList()Ljava/util/ArrayList;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "DiyPendantEntity"

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickers:[B

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickers:[B

    .line 19
    .line 20
    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance v6, Ljava/io/ObjectInputStream;

    .line 24
    .line 25
    invoke-direct {v6, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v0, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 56
    .line 57
    .line 58
    :try_start_3
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickers:[B

    .line 61
    .line 62
    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    .line 64
    .line 65
    :try_start_4
    new-instance v8, Ljava/io/ObjectInputStream;

    .line 66
    .line 67
    invoke-direct {v8, v7}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_5
    invoke-virtual {v8}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string/jumbo v10, "type"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string/jumbo v11, "stickerId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const-string/jumbo v12, "angle"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const-string/jumbo v13, "text"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string/jumbo v14, "fontId"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v14}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const-string/jumbo v15, "fontType"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    const-string/jumbo v3, "fontColor"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v15, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;

    .line 168
    .line 169
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    invoke-virtual {v10, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    invoke-virtual {v11, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    invoke-virtual {v12, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    move-object/from16 v20, v9

    .line 204
    .line 205
    check-cast v20, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v13, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    invoke-virtual {v14, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v22

    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v23, v3

    .line 232
    .line 233
    check-cast v23, Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v16, v15

    .line 236
    .line 237
    invoke-direct/range {v16 .. v23}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;-><init>(IIILjava/lang/String;IILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_1
    :try_start_6
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    goto :goto_2

    .line 256
    :catch_0
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    move-object v8, v4

    .line 260
    :goto_2
    move-object v4, v7

    .line 261
    goto :goto_5

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object v8, v4

    .line 264
    :goto_3
    move-object v4, v7

    .line 265
    goto :goto_4

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    move-object v8, v4

    .line 268
    goto :goto_5

    .line 269
    :catch_2
    move-exception v0

    .line 270
    move-object v8, v4

    .line 271
    :goto_4
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_2

    .line 276
    .line 277
    const-string/jumbo v3, "getStickerInfoList failed 2"

    .line 278
    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    invoke-static {v2, v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 282
    .line 283
    .line 284
    :cond_2
    :try_start_8
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    :goto_5
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 296
    :cond_3
    :goto_6
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :catchall_4
    move-exception v0

    .line 301
    goto :goto_7

    .line 302
    :catch_3
    move-exception v0

    .line 303
    goto :goto_8

    .line 304
    :catchall_5
    move-exception v0

    .line 305
    move-object v6, v4

    .line 306
    :goto_7
    move-object v4, v5

    .line 307
    goto :goto_b

    .line 308
    :catch_4
    move-exception v0

    .line 309
    move-object v6, v4

    .line 310
    :goto_8
    move-object v4, v5

    .line 311
    goto :goto_9

    .line 312
    :catchall_6
    move-exception v0

    .line 313
    move-object v6, v4

    .line 314
    goto :goto_b

    .line 315
    :catch_5
    move-exception v0

    .line 316
    move-object v6, v4

    .line 317
    :goto_9
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_4

    .line 322
    .line 323
    const-string/jumbo v3, "getStickerInfoList failed 1"

    .line 324
    .line 325
    .line 326
    const/4 v5, 0x2

    .line 327
    invoke-static {v2, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 328
    .line 329
    .line 330
    :cond_4
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 331
    .line 332
    .line 333
    :goto_a
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :catchall_7
    move-exception v0

    .line 338
    :goto_b
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->closeIO(Ljava/io/Closeable;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_5
    :goto_c
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 346
    .line 347
    if-eqz v0, :cond_6

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    :goto_d
    return-object v0
.end method

.method public setStickerInfoList(Ljava/util/List;)[B
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;",
            ">;)[B"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v11, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;

    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;->stickerid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;->angle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;->fontid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;->fonttype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserStickerInfo;->fontcolor:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    move-object v3, v11

    .line 81
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantSticker;-><init>(IIILjava/lang/String;IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickerList:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->stickers:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    return-object p1

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    return-object v0
.end method
