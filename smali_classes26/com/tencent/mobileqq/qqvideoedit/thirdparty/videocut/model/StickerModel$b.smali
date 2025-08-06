.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$b",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;",
        "value",
        "",
        "c",
        "Lcom/squareup/wire/ProtoWriter;",
        "writer",
        "",
        "b",
        "Lcom/squareup/wire/ProtoReader;",
        "reader",
        "a",
        "d",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Lkotlin/reflect/KClass<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type.googleapis.com/publisher.StickerModel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
    .locals 49
    .param p1    # Lcom/squareup/wire/ProtoReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "reader"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v15, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->LOOP:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->DEFAULT:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->NONE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 19
    .line 20
    new-instance v14, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-string/jumbo v6, ""

    .line 30
    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v13, v6

    .line 38
    move-object/from16 v16, v13

    .line 39
    .line 40
    move-object/from16 v17, v16

    .line 41
    .line 42
    move-object/from16 v18, v17

    .line 43
    .line 44
    move-wide/from16 v41, v7

    .line 45
    .line 46
    move-wide/from16 v43, v41

    .line 47
    .line 48
    move/from16 v20, v9

    .line 49
    .line 50
    move/from16 v30, v20

    .line 51
    .line 52
    move/from16 v34, v30

    .line 53
    .line 54
    move/from16 v35, v34

    .line 55
    .line 56
    move/from16 v38, v35

    .line 57
    .line 58
    move/from16 v39, v38

    .line 59
    .line 60
    move/from16 v40, v39

    .line 61
    .line 62
    move/from16 v25, v10

    .line 63
    .line 64
    move/from16 v26, v25

    .line 65
    .line 66
    move/from16 v27, v26

    .line 67
    .line 68
    move/from16 v28, v27

    .line 69
    .line 70
    move/from16 v36, v28

    .line 71
    .line 72
    move/from16 v37, v36

    .line 73
    .line 74
    move-object/from16 v24, v11

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    move-wide/from16 v9, v43

    .line 78
    .line 79
    move-object v7, v2

    .line 80
    move-object v8, v3

    .line 81
    move-object/from16 v2, v18

    .line 82
    .line 83
    move-object v3, v2

    .line 84
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/4 v0, -0x1

    .line 89
    if-eq v11, v0, :cond_0

    .line 90
    .line 91
    packed-switch v11, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    move-object v12, v7

    .line 95
    move-wide/from16 v45, v9

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    invoke-virtual {v1, v11}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 v18, v0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v17, v0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-object v12, v7

    .line 131
    move-wide/from16 v45, v9

    .line 132
    .line 133
    :goto_1
    move-object v10, v8

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :pswitch_3
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    move-object v8, v0

    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    sget-object v12, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 146
    .line 147
    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 148
    .line 149
    move-wide/from16 v45, v9

    .line 150
    .line 151
    int-to-long v9, v0

    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v11, v12, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v12, v7

    .line 160
    goto :goto_1

    .line 161
    :pswitch_4
    move-wide/from16 v45, v9

    .line 162
    .line 163
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v41

    .line 175
    goto :goto_0

    .line 176
    :pswitch_5
    move-wide/from16 v45, v9

    .line 177
    .line 178
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v40

    .line 190
    goto :goto_0

    .line 191
    :pswitch_6
    move-wide/from16 v45, v9

    .line 192
    .line 193
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v39

    .line 205
    goto :goto_0

    .line 206
    :pswitch_7
    move-wide/from16 v45, v9

    .line 207
    .line 208
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v24, v0

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_8
    move-wide/from16 v45, v9

    .line 219
    .line 220
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_9
    move-wide/from16 v45, v9

    .line 231
    .line 232
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    move-object v7, v0

    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :catch_1
    move-exception v0

    .line 242
    sget-object v9, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 243
    .line 244
    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 245
    .line 246
    move-object v12, v7

    .line 247
    move-object v10, v8

    .line 248
    int-to-long v7, v0

    .line 249
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v1, v11, v9, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_a
    move-object v12, v7

    .line 259
    move-wide/from16 v45, v9

    .line 260
    .line 261
    move-object v10, v8

    .line 262
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 268
    move-object v6, v0

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :catch_2
    move-exception v0

    .line 272
    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 273
    .line 274
    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 275
    .line 276
    int-to-long v8, v0

    .line 277
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v11, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_b
    move-object v12, v7

    .line 287
    move-wide/from16 v45, v9

    .line 288
    .line 289
    move-object v10, v8

    .line 290
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v38

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :pswitch_c
    move-object v12, v7

    .line 305
    move-wide/from16 v45, v9

    .line 306
    .line 307
    move-object v10, v8

    .line 308
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object v13, v0

    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :pswitch_d
    move-object v12, v7

    .line 318
    move-wide/from16 v45, v9

    .line 319
    .line 320
    move-object v10, v8

    .line 321
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_e
    move-object v12, v7

    .line 333
    move-wide/from16 v45, v9

    .line 334
    .line 335
    move-object v10, v8

    .line 336
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v37

    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :pswitch_f
    move-object v12, v7

    .line 351
    move-wide/from16 v45, v9

    .line 352
    .line 353
    move-object v10, v8

    .line 354
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v36

    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :pswitch_10
    move-object v12, v7

    .line 369
    move-wide/from16 v45, v9

    .line 370
    .line 371
    move-object v10, v8

    .line 372
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v35

    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :pswitch_11
    move-object v12, v7

    .line 387
    move-wide/from16 v45, v9

    .line 388
    .line 389
    move-object v10, v8

    .line 390
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v34

    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :pswitch_12
    move-object v12, v7

    .line 405
    move-wide/from16 v45, v9

    .line 406
    .line 407
    move-object v10, v8

    .line 408
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v30

    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :pswitch_13
    move-object v12, v7

    .line 423
    move-wide/from16 v45, v9

    .line 424
    .line 425
    move-object v10, v8

    .line 426
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v28

    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :pswitch_14
    move-object v12, v7

    .line 441
    move-wide/from16 v45, v9

    .line 442
    .line 443
    move-object v10, v8

    .line 444
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v27

    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :pswitch_15
    move-object v12, v7

    .line 459
    move-wide/from16 v45, v9

    .line 460
    .line 461
    move-object v10, v8

    .line 462
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v26

    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :pswitch_16
    move-object v12, v7

    .line 477
    move-wide/from16 v45, v9

    .line 478
    .line 479
    move-object v10, v8

    .line 480
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v25

    .line 492
    goto/16 :goto_3

    .line 493
    .line 494
    :pswitch_17
    move-object v12, v7

    .line 495
    move-wide/from16 v45, v9

    .line 496
    .line 497
    move-object v10, v8

    .line 498
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v20

    .line 510
    goto :goto_3

    .line 511
    :pswitch_18
    move-object v12, v7

    .line 512
    move-wide/from16 v45, v9

    .line 513
    .line 514
    move-object v10, v8

    .line 515
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v7

    .line 527
    move-wide/from16 v43, v7

    .line 528
    .line 529
    :goto_2
    move-object v8, v10

    .line 530
    move-object v7, v12

    .line 531
    goto :goto_3

    .line 532
    :pswitch_19
    move-object v12, v7

    .line 533
    move-object v10, v8

    .line 534
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v7

    .line 546
    move-wide/from16 v47, v7

    .line 547
    .line 548
    move-object v8, v10

    .line 549
    move-wide/from16 v9, v47

    .line 550
    .line 551
    move-object v7, v12

    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :pswitch_1a
    move-object v12, v7

    .line 555
    move-wide/from16 v45, v9

    .line 556
    .line 557
    move-object v10, v8

    .line 558
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object v3, v0

    .line 565
    goto :goto_3

    .line 566
    :pswitch_1b
    move-object v12, v7

    .line 567
    move-wide/from16 v45, v9

    .line 568
    .line 569
    move-object v10, v8

    .line 570
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    move-object v2, v0

    .line 577
    :goto_3
    move-wide/from16 v9, v45

    .line 578
    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_0
    move-object v12, v7

    .line 582
    move-wide/from16 v45, v9

    .line 583
    .line 584
    move-object v10, v8

    .line 585
    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 586
    .line 587
    .line 588
    move-result-object v33

    .line 589
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 590
    .line 591
    move-object v1, v0

    .line 592
    check-cast v2, Ljava/lang/String;

    .line 593
    .line 594
    check-cast v3, Ljava/lang/String;

    .line 595
    .line 596
    move-object/from16 v19, v13

    .line 597
    .line 598
    check-cast v19, Ljava/lang/String;

    .line 599
    .line 600
    move-object/from16 v21, v6

    .line 601
    .line 602
    check-cast v21, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 603
    .line 604
    move-object/from16 v22, v12

    .line 605
    .line 606
    check-cast v22, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 607
    .line 608
    move-object/from16 v23, v16

    .line 609
    .line 610
    check-cast v23, Ljava/lang/String;

    .line 611
    .line 612
    check-cast v24, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;

    .line 613
    .line 614
    move-object/from16 v29, v10

    .line 615
    .line 616
    check-cast v29, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 617
    .line 618
    move-object/from16 v31, v17

    .line 619
    .line 620
    check-cast v31, Ljava/lang/String;

    .line 621
    .line 622
    move-object/from16 v32, v18

    .line 623
    .line 624
    check-cast v32, Ljava/lang/String;

    .line 625
    .line 626
    move-wide/from16 v4, v45

    .line 627
    .line 628
    move-wide/from16 v6, v43

    .line 629
    .line 630
    move/from16 v8, v20

    .line 631
    .line 632
    move/from16 v9, v25

    .line 633
    .line 634
    move/from16 v10, v26

    .line 635
    .line 636
    move/from16 v11, v27

    .line 637
    .line 638
    move/from16 v12, v28

    .line 639
    .line 640
    move/from16 v13, v30

    .line 641
    .line 642
    move-object/from16 v30, v14

    .line 643
    .line 644
    move/from16 v14, v34

    .line 645
    .line 646
    move-object/from16 v18, v15

    .line 647
    .line 648
    move/from16 v15, v35

    .line 649
    .line 650
    move/from16 v16, v36

    .line 651
    .line 652
    move/from16 v17, v37

    .line 653
    .line 654
    move/from16 v20, v38

    .line 655
    .line 656
    move/from16 v25, v39

    .line 657
    .line 658
    move/from16 v26, v40

    .line 659
    .line 660
    move-wide/from16 v27, v41

    .line 661
    .line 662
    invoke-direct/range {v1 .. v33}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 663
    .line 664
    .line 665
    return-object v0

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0x1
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

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)V
    .locals 7
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "writer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 28
    .line 29
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->startTime:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->duration:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 50
    .line 51
    iget v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->layerIndex:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x5

    .line 58
    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 62
    .line 63
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x6

    .line 70
    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->rotate:F

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x7

    .line 80
    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerX:F

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerY:F

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 106
    .line 107
    iget-boolean v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->editable:Z

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/16 v6, 0xa

    .line 114
    .line 115
    invoke-virtual {v4, p1, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->width:I

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v5, 0xb

    .line 125
    .line 126
    invoke-virtual {v2, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->height:I

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/16 v5, 0xc

    .line 136
    .line 137
    invoke-virtual {v2, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->minScale:F

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/16 v5, 0xd

    .line 147
    .line 148
    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->maxScale:F

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/16 v5, 0xe

    .line 158
    .line 159
    invoke-virtual {v3, p1, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/16 v4, 0xf

    .line 169
    .line 170
    iget-object v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x10

    .line 176
    .line 177
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->thumbUrl:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->timelineTrackIndex:I

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v4, 0x11

    .line 189
    .line 190
    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 194
    .line 195
    const/16 v4, 0x12

    .line 196
    .line 197
    iget-object v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->animationMode:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 198
    .line 199
    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 203
    .line 204
    const/16 v4, 0x13

    .line 205
    .line 206
    iget-object v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 207
    .line 208
    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v3, 0x14

    .line 212
    .line 213
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->materialId:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 219
    .line 220
    const/16 v4, 0x15

    .line 221
    .line 222
    iget-object v5, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->captionInfo:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;

    .line 223
    .line 224
    invoke-virtual {v3, p1, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->localThumbId:I

    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v4, 0x16

    .line 234
    .line 235
    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->editingLayerIndex:I

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/16 v4, 0x17

    .line 245
    .line 246
    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->playEndDuration:J

    .line 250
    .line 251
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/16 v3, 0x18

    .line 256
    .line 257
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 261
    .line 262
    const/16 v2, 0x19

    .line 263
    .line 264
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->actionType:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 265
    .line 266
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/16 v2, 0x1a

    .line 274
    .line 275
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgConfig:Ljava/util/List;

    .line 276
    .line 277
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/16 v1, 0x1b

    .line 281
    .line 282
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0x1c

    .line 288
    .line 289
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->configType:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)I
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->startTime:J

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v1, v3

    .line 38
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->duration:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v1, v3

    .line 50
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 51
    .line 52
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->layerIndex:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v1, v4

    .line 64
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 65
    .line 66
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x6

    .line 73
    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/2addr v1, v5

    .line 78
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->rotate:F

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x7

    .line 85
    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    add-int/2addr v1, v5

    .line 90
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerX:F

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v1, v5

    .line 103
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerY:F

    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v6, 0x9

    .line 110
    .line 111
    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-int/2addr v1, v5

    .line 116
    sget-object v5, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 117
    .line 118
    iget-boolean v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->editable:Z

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/16 v7, 0xa

    .line 125
    .line 126
    invoke-virtual {v5, v7, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/2addr v1, v5

    .line 131
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->width:I

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/16 v6, 0xb

    .line 138
    .line 139
    invoke-virtual {v3, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    add-int/2addr v1, v5

    .line 144
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->height:I

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/16 v6, 0xc

    .line 151
    .line 152
    invoke-virtual {v3, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-int/2addr v1, v5

    .line 157
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->minScale:F

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/16 v6, 0xd

    .line 164
    .line 165
    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    add-int/2addr v1, v5

    .line 170
    iget v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->maxScale:F

    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/16 v6, 0xe

    .line 177
    .line 178
    invoke-virtual {v4, v6, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    add-int/2addr v1, v4

    .line 183
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/16 v5, 0xf

    .line 190
    .line 191
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    add-int/2addr v1, v4

    .line 198
    const/16 v4, 0x10

    .line 199
    .line 200
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->thumbUrl:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-int/2addr v1, v4

    .line 207
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->timelineTrackIndex:I

    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/16 v5, 0x11

    .line 214
    .line 215
    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    add-int/2addr v1, v4

    .line 220
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 221
    .line 222
    const/16 v5, 0x12

    .line 223
    .line 224
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->animationMode:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 225
    .line 226
    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    add-int/2addr v1, v4

    .line 231
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 232
    .line 233
    const/16 v5, 0x13

    .line 234
    .line 235
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 236
    .line 237
    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    add-int/2addr v1, v4

    .line 242
    const/16 v4, 0x14

    .line 243
    .line 244
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->materialId:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    add-int/2addr v1, v4

    .line 251
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 252
    .line 253
    const/16 v5, 0x15

    .line 254
    .line 255
    iget-object v6, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->captionInfo:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;

    .line 256
    .line 257
    invoke-virtual {v4, v5, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-int/2addr v1, v4

    .line 262
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->localThumbId:I

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v5, 0x16

    .line 269
    .line 270
    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    add-int/2addr v1, v4

    .line 275
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->editingLayerIndex:I

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/16 v5, 0x17

    .line 282
    .line 283
    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    add-int/2addr v1, v3

    .line 288
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->playEndDuration:J

    .line 289
    .line 290
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/16 v4, 0x18

    .line 295
    .line 296
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    add-int/2addr v1, v2

    .line 301
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 302
    .line 303
    const/16 v3, 0x19

    .line 304
    .line 305
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->actionType:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 306
    .line 307
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    add-int/2addr v1, v2

    .line 312
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/16 v3, 0x1a

    .line 317
    .line 318
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgConfig:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    add-int/2addr v1, v2

    .line 325
    const/16 v2, 0x1b

    .line 326
    .line 327
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    add-int/2addr v1, v2

    .line 334
    const/16 v2, 0x1c

    .line 335
    .line 336
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->configType:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    add-int/2addr v1, v0

    .line 343
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    add-int/2addr v1, p1

    .line 352
    return v1
.end method

.method public d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
    .locals 37
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "value"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    iget-object v15, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 25
    .line 26
    sget-object v14, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TextItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 27
    .line 28
    invoke-static {v15, v14}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v19

    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v35, 0x0

    .line 41
    .line 42
    iget-object v14, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->captionInfo:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;

    .line 43
    .line 44
    if-eqz v14, :cond_0

    .line 45
    .line 46
    sget-object v15, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 47
    .line 48
    invoke-virtual {v15, v14}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    check-cast v14, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v14, 0x0

    .line 56
    :goto_0
    move-object/from16 v36, v14

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const-wide/16 v26, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const/16 v29, 0x0

    .line 67
    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    const/16 v31, 0x0

    .line 71
    .line 72
    sget-object v32, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 73
    .line 74
    const v33, 0xfefbfff

    .line 75
    .line 76
    .line 77
    const/16 v34, 0x0

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    move-object/from16 v17, v19

    .line 84
    .line 85
    move-object/from16 v18, v20

    .line 86
    .line 87
    move/from16 v19, v21

    .line 88
    .line 89
    move-object/from16 v20, v22

    .line 90
    .line 91
    move-object/from16 v21, v23

    .line 92
    .line 93
    move-object/from16 v22, v35

    .line 94
    .line 95
    move-object/from16 v23, v36

    .line 96
    .line 97
    invoke-static/range {v0 .. v34}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$b;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$b;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
