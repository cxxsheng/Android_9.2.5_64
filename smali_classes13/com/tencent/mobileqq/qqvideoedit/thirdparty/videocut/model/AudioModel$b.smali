.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$b",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;",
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
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type.googleapis.com/publisher.AudioModel"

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
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;
    .locals 37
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
    new-instance v12, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v15, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-wide v9, v4

    .line 31
    move-wide/from16 v18, v9

    .line 32
    .line 33
    move-wide/from16 v27, v18

    .line 34
    .line 35
    move-wide/from16 v29, v27

    .line 36
    .line 37
    move-wide/from16 v31, v29

    .line 38
    .line 39
    move-wide/from16 v33, v31

    .line 40
    .line 41
    move/from16 v20, v6

    .line 42
    .line 43
    move/from16 v21, v20

    .line 44
    .line 45
    move-object v11, v7

    .line 46
    move-object/from16 v16, v11

    .line 47
    .line 48
    move-object/from16 v17, v16

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    move-object v5, v4

    .line 52
    move-object v6, v5

    .line 53
    move-wide/from16 v7, v33

    .line 54
    .line 55
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    const/4 v0, -0x1

    .line 60
    if-eq v13, v0, :cond_0

    .line 61
    .line 62
    packed-switch v13, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    move-wide/from16 v35, v9

    .line 66
    .line 67
    invoke-virtual {v1, v13}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-wide/from16 v35, v9

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :pswitch_1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    move-object/from16 v17, v0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    sget-object v14, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 96
    .line 97
    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 98
    .line 99
    move-wide/from16 v35, v9

    .line 100
    .line 101
    int-to-long v9, v0

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v13, v14, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_2
    move-wide/from16 v35, v9

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_3
    move-wide/from16 v35, v9

    .line 123
    .line 124
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v33

    .line 136
    goto :goto_0

    .line 137
    :pswitch_4
    move-wide/from16 v35, v9

    .line 138
    .line 139
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v31

    .line 151
    goto :goto_0

    .line 152
    :pswitch_5
    move-wide/from16 v35, v9

    .line 153
    .line 154
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v29

    .line 166
    goto :goto_0

    .line 167
    :pswitch_6
    move-wide/from16 v35, v9

    .line 168
    .line 169
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v27

    .line 181
    goto :goto_0

    .line 182
    :pswitch_7
    move-wide/from16 v35, v9

    .line 183
    .line 184
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v11, v0

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_8
    move-wide/from16 v35, v9

    .line 194
    .line 195
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v6, v0

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_9
    move-wide/from16 v35, v9

    .line 205
    .line 206
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_a
    move-wide/from16 v35, v9

    .line 217
    .line 218
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v21

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_b
    move-wide/from16 v35, v9

    .line 233
    .line 234
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v20

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_c
    move-wide/from16 v35, v9

    .line 249
    .line 250
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v18

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_d
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_e
    move-wide/from16 v35, v9

    .line 279
    .line 280
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :pswitch_f
    move-wide/from16 v35, v9

    .line 295
    .line 296
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v5, v0

    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_10
    move-wide/from16 v35, v9

    .line 306
    .line 307
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v4, v0

    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :goto_1
    move-wide/from16 v9, v35

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_0
    move-wide/from16 v35, v9

    .line 321
    .line 322
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 323
    .line 324
    .line 325
    move-result-object v26

    .line 326
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;

    .line 327
    .line 328
    move-object v1, v0

    .line 329
    move-object v2, v4

    .line 330
    check-cast v2, Ljava/lang/String;

    .line 331
    .line 332
    move-object v3, v5

    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    move-object v13, v6

    .line 336
    check-cast v13, Ljava/lang/String;

    .line 337
    .line 338
    move-object v14, v11

    .line 339
    check-cast v14, Ljava/lang/Integer;

    .line 340
    .line 341
    move-object/from16 v23, v16

    .line 342
    .line 343
    check-cast v23, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;

    .line 344
    .line 345
    move-object/from16 v24, v17

    .line 346
    .line 347
    check-cast v24, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$Type;

    .line 348
    .line 349
    move-wide v4, v7

    .line 350
    move-wide/from16 v6, v35

    .line 351
    .line 352
    move-wide/from16 v8, v18

    .line 353
    .line 354
    move/from16 v10, v20

    .line 355
    .line 356
    move/from16 v11, v21

    .line 357
    .line 358
    move-object/from16 v25, v15

    .line 359
    .line 360
    move-wide/from16 v15, v27

    .line 361
    .line 362
    move-wide/from16 v17, v29

    .line 363
    .line 364
    move-wide/from16 v19, v31

    .line 365
    .line 366
    move-wide/from16 v21, v33

    .line 367
    .line 368
    invoke-direct/range {v1 .. v26}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJJFFLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JJJJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$Type;Ljava/util/List;Lokio/ByteString;)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x1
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

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)V
    .locals 5
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;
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
    iget-object v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->id:Ljava/lang/String;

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
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->path:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 28
    .line 29
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->sourceStartTime:J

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
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->sourceDuration:J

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
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 60
    .line 61
    iget v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volume:F

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->speed:F

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x7

    .line 78
    invoke-virtual {v2, p1, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->selectStartTime:J

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->selectDuration:J

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->fadeInDuration:J

    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v3, 0xd

    .line 139
    .line 140
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->fadeOutDuration:J

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v3, 0xe

    .line 150
    .line 151
    invoke-virtual {v1, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 155
    .line 156
    const/16 v2, 0xf

    .line 157
    .line 158
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;

    .line 159
    .line 160
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 164
    .line 165
    const/16 v2, 0x10

    .line 166
    .line 167
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$Type;

    .line 168
    .line 169
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v1, 0x11

    .line 177
    .line 178
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)I
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;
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
    iget-object v1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->id:Ljava/lang/String;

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
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->path:Ljava/lang/String;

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
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->sourceStartTime:J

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
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->sourceDuration:J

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
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v1, v3

    .line 62
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 63
    .line 64
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volume:F

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x6

    .line 71
    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v1, v4

    .line 76
    iget v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->speed:F

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x7

    .line 83
    invoke-virtual {v3, v5, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v1, v3

    .line 88
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v4, 0x8

    .line 95
    .line 96
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-int/2addr v1, v3

    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->name:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr v1, v0

    .line 112
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->timelineTrackIndex:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v1, v3

    .line 123
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->selectStartTime:J

    .line 124
    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v4, 0xb

    .line 130
    .line 131
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-int/2addr v1, v3

    .line 136
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->selectDuration:J

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v1, v3

    .line 149
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->fadeInDuration:J

    .line 150
    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/16 v4, 0xd

    .line 156
    .line 157
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    add-int/2addr v1, v3

    .line 162
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->fadeOutDuration:J

    .line 163
    .line 164
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/16 v4, 0xe

    .line 169
    .line 170
    invoke-virtual {v2, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    add-int/2addr v1, v2

    .line 175
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 176
    .line 177
    const/16 v3, 0xf

    .line 178
    .line 179
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;

    .line 180
    .line 181
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v1, v2

    .line 186
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$Type;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 187
    .line 188
    const/16 v3, 0x10

    .line 189
    .line 190
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$Type;

    .line 191
    .line 192
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v1, v2

    .line 197
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v2, 0x11

    .line 202
    .line 203
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->waveSampleData:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v1, v0

    .line 210
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    add-int/2addr v1, p1

    .line 219
    return v1
.end method

.method public d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;
    .locals 21
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;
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
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 17
    .line 18
    sget-object v9, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 19
    .line 20
    invoke-static {v8, v9}, Lcom/squareup/wire/internal/Internal;->-redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    iget-object v15, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->lyricInfo:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;

    .line 30
    .line 31
    if-eqz v15, :cond_0

    .line 32
    .line 33
    sget-object v14, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 34
    .line 35
    invoke-virtual {v14, v15}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    check-cast v14, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v14, 0x0

    .line 43
    :goto_0
    move-object v15, v14

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    sget-object v18, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 49
    .line 50
    const v19, 0x1bf7f

    .line 51
    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-static/range {v0 .. v20}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$LyricInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$Type;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;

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
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$b;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)I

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
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$b;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
