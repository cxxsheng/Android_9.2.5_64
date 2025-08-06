.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel$b",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;",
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
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type.googleapis.com/publisher.SpecialEffectModel"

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
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;
    .locals 46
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
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x0

    .line 14
    move-object v4, v0

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object/from16 v16, v14

    .line 26
    .line 27
    move-object/from16 v17, v16

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v19, v18

    .line 32
    .line 33
    move-object/from16 v20, v19

    .line 34
    .line 35
    move-object/from16 v21, v20

    .line 36
    .line 37
    move-object/from16 v22, v21

    .line 38
    .line 39
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    const/4 v0, -0x1

    .line 44
    if-eq v15, v0, :cond_0

    .line 45
    .line 46
    packed-switch v15, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v24, v12

    .line 50
    .line 51
    move-object/from16 v25, v13

    .line 52
    .line 53
    move-object/from16 v23, v14

    .line 54
    .line 55
    invoke-virtual {v1, v15}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object/from16 v21, v0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object/from16 v20, v0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectResType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    move-object/from16 v19, v0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object/from16 v23, v14

    .line 89
    .line 90
    sget-object v14, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 91
    .line 92
    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 93
    .line 94
    move-object/from16 v24, v12

    .line 95
    .line 96
    move-object/from16 v25, v13

    .line 97
    .line 98
    int-to-long v12, v0

    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v15, v14, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :pswitch_3
    move-object/from16 v24, v12

    .line 109
    .line 110
    move-object/from16 v25, v13

    .line 111
    .line 112
    move-object/from16 v23, v14

    .line 113
    .line 114
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object/from16 v18, v0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_4
    move-object/from16 v24, v12

    .line 124
    .line 125
    move-object/from16 v25, v13

    .line 126
    .line 127
    move-object/from16 v23, v14

    .line 128
    .line 129
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object/from16 v17, v0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_5
    move-object/from16 v24, v12

    .line 139
    .line 140
    move-object/from16 v25, v13

    .line 141
    .line 142
    move-object/from16 v23, v14

    .line 143
    .line 144
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v16, v0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_6
    move-object/from16 v24, v12

    .line 154
    .line 155
    move-object/from16 v25, v13

    .line 156
    .line 157
    move-object/from16 v23, v14

    .line 158
    .line 159
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object/from16 v22, v0

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_7
    move-object/from16 v24, v12

    .line 170
    .line 171
    move-object/from16 v25, v13

    .line 172
    .line 173
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v14, v0

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_8
    move-object/from16 v24, v12

    .line 183
    .line 184
    move-object/from16 v25, v13

    .line 185
    .line 186
    move-object/from16 v23, v14

    .line 187
    .line 188
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ActionScope;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    move-object v13, v0

    .line 195
    move-object/from16 v14, v23

    .line 196
    .line 197
    move-object/from16 v12, v24

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :catch_1
    move-exception v0

    .line 202
    sget-object v12, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 203
    .line 204
    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 205
    .line 206
    int-to-long v13, v0

    .line 207
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v15, v12, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_9
    move-object/from16 v24, v12

    .line 217
    .line 218
    move-object/from16 v25, v13

    .line 219
    .line 220
    move-object/from16 v23, v14

    .line 221
    .line 222
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 228
    move-object v12, v0

    .line 229
    move-object/from16 v14, v23

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :catch_2
    move-exception v0

    .line 234
    sget-object v12, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 235
    .line 236
    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 237
    .line 238
    int-to-long v13, v0

    .line 239
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v15, v12, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_a
    move-object/from16 v24, v12

    .line 249
    .line 250
    move-object/from16 v25, v13

    .line 251
    .line 252
    move-object/from16 v23, v14

    .line 253
    .line 254
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v11, v0

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_b
    move-object/from16 v24, v12

    .line 264
    .line 265
    move-object/from16 v25, v13

    .line 266
    .line 267
    move-object/from16 v23, v14

    .line 268
    .line 269
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v10, v0

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_c
    move-object/from16 v24, v12

    .line 279
    .line 280
    move-object/from16 v25, v13

    .line 281
    .line 282
    move-object/from16 v23, v14

    .line 283
    .line 284
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v9, v0

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_d
    move-object/from16 v24, v12

    .line 294
    .line 295
    move-object/from16 v25, v13

    .line 296
    .line 297
    move-object/from16 v23, v14

    .line 298
    .line 299
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v8, v0

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_e
    move-object/from16 v24, v12

    .line 309
    .line 310
    move-object/from16 v25, v13

    .line 311
    .line 312
    move-object/from16 v23, v14

    .line 313
    .line 314
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v7, v0

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :pswitch_f
    move-object/from16 v24, v12

    .line 324
    .line 325
    move-object/from16 v25, v13

    .line 326
    .line 327
    move-object/from16 v23, v14

    .line 328
    .line 329
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v6, v0

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :pswitch_10
    move-object/from16 v24, v12

    .line 339
    .line 340
    move-object/from16 v25, v13

    .line 341
    .line 342
    move-object/from16 v23, v14

    .line 343
    .line 344
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v5, v0

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_11
    move-object/from16 v24, v12

    .line 354
    .line 355
    move-object/from16 v25, v13

    .line 356
    .line 357
    move-object/from16 v23, v14

    .line 358
    .line 359
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object v4, v0

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :goto_1
    move-object/from16 v14, v23

    .line 369
    .line 370
    move-object/from16 v12, v24

    .line 371
    .line 372
    :goto_2
    move-object/from16 v13, v25

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_0
    move-object/from16 v24, v12

    .line 377
    .line 378
    move-object/from16 v25, v13

    .line 379
    .line 380
    move-object/from16 v23, v14

    .line 381
    .line 382
    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 383
    .line 384
    .line 385
    move-result-object v45

    .line 386
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;

    .line 387
    .line 388
    move-object/from16 v26, v0

    .line 389
    .line 390
    move-object/from16 v27, v4

    .line 391
    .line 392
    check-cast v27, Ljava/lang/String;

    .line 393
    .line 394
    move-object/from16 v28, v5

    .line 395
    .line 396
    check-cast v28, Ljava/lang/String;

    .line 397
    .line 398
    move-object/from16 v29, v6

    .line 399
    .line 400
    check-cast v29, Ljava/lang/Integer;

    .line 401
    .line 402
    move-object/from16 v30, v7

    .line 403
    .line 404
    check-cast v30, Ljava/lang/Long;

    .line 405
    .line 406
    move-object/from16 v31, v8

    .line 407
    .line 408
    check-cast v31, Ljava/lang/Long;

    .line 409
    .line 410
    move-object/from16 v32, v9

    .line 411
    .line 412
    check-cast v32, Ljava/lang/Long;

    .line 413
    .line 414
    move-object/from16 v33, v10

    .line 415
    .line 416
    check-cast v33, Ljava/lang/Float;

    .line 417
    .line 418
    move-object/from16 v34, v11

    .line 419
    .line 420
    check-cast v34, Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v35, v24

    .line 423
    .line 424
    check-cast v35, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 425
    .line 426
    move-object/from16 v36, v25

    .line 427
    .line 428
    check-cast v36, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ActionScope;

    .line 429
    .line 430
    move-object/from16 v37, v23

    .line 431
    .line 432
    check-cast v37, Ljava/lang/Integer;

    .line 433
    .line 434
    move-object/from16 v38, v22

    .line 435
    .line 436
    check-cast v38, Ljava/lang/String;

    .line 437
    .line 438
    move-object/from16 v39, v16

    .line 439
    .line 440
    check-cast v39, Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v40, v17

    .line 443
    .line 444
    check-cast v40, Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v41, v18

    .line 447
    .line 448
    check-cast v41, Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v42, v19

    .line 451
    .line 452
    check-cast v42, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectResType;

    .line 453
    .line 454
    move-object/from16 v43, v20

    .line 455
    .line 456
    check-cast v43, Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v44, v21

    .line 459
    .line 460
    check-cast v44, Ljava/lang/String;

    .line 461
    .line 462
    invoke-direct/range {v26 .. v45}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ActionScope;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectResType;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x1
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

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;)V
    .locals 5
    .param p1    # Lcom/squareup/wire/ProtoWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;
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
    iget-object v1, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->id:Ljava/lang/String;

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
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->bgColor:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->startTimeUs:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->durationUs:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->createTimeMs:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->scale:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->filePath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->animationMode:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ActionScope;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    iget-object v4, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->actionScope:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ActionScope;

    .line 84
    .line 85
    invoke-virtual {v2, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0xb

    .line 89
    .line 90
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->timeLineIndex:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->materialId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->categoryId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->portraitFilePath:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->landscapeFilePath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectResType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 124
    .line 125
    const/16 v2, 0x10

    .line 126
    .line 127
    iget-object v3, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectResType;

    .line 128
    .line 129
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->jsPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x12

    .line 140
    .line 141
    iget-object v2, p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->jsContentCache:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;)I
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;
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
    iget-object v1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->id:Ljava/lang/String;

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
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->name:Ljava/lang/String;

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
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->bgColor:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v1, v3

    .line 34
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->startTimeUs:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/2addr v1, v4

    .line 44
    const/4 v4, 0x5

    .line 45
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->durationUs:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/2addr v1, v4

    .line 52
    const/4 v4, 0x6

    .line 53
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->createTimeMs:Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v1, v3

    .line 60
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->FLOAT:Lcom/squareup/wire/ProtoAdapter;

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->scale:Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v1, v3

    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->filePath:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v1, v3

    .line 79
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->animationMode:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr v1, v3

    .line 90
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ActionScope;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 91
    .line 92
    const/16 v4, 0xa

    .line 93
    .line 94
    iget-object v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->actionScope:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ActionScope;

    .line 95
    .line 96
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v1, v3

    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->timeLineIndex:Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v1, v2

    .line 110
    const/16 v2, 0xc

    .line 111
    .line 112
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->materialId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v1, v2

    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->categoryId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v1, v2

    .line 128
    const/16 v2, 0xe

    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->portraitFilePath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v1, v2

    .line 137
    const/16 v2, 0xf

    .line 138
    .line 139
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->landscapeFilePath:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    add-int/2addr v1, v2

    .line 146
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectResType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 147
    .line 148
    const/16 v3, 0x10

    .line 149
    .line 150
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectResType;

    .line 151
    .line 152
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v1, v2

    .line 157
    const/16 v2, 0x11

    .line 158
    .line 159
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->jsPath:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int/2addr v1, v2

    .line 166
    const/16 v2, 0x12

    .line 167
    .line 168
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->jsContentCache:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    add-int/2addr v1, v0

    .line 175
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    add-int/2addr v1, p1

    .line 184
    return v1
.end method

.method public d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;
    .locals 22
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;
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
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    sget-object v19, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 33
    .line 34
    const v20, 0x3ffff

    .line 35
    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    invoke-static/range {v0 .. v21}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ActionScope;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectResType;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;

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
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel$b;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;)I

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
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel$b;->d(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SpecialEffectModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
