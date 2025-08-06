.class public final Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;",
        "",
        "Lqs4/o;",
        "rsp",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "a",
        "Landroid/os/Parcelable$Creator;",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "",
        "DEFAULT_HEART_BEAT_TIMEOUT_MS",
        "I",
        "<init>",
        "()V",
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lqs4/o;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
    .locals 44
    .param p1    # Lqs4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    const-string/jumbo v1, "rsp"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/16 v11, 0x3f

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    move-object v4, v1

    .line 43
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;-><init>(ZZZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lqs4/o;->c:Lqs4/s;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-wide v6, v2, Lqs4/s;->a:J

    .line 51
    .line 52
    move-wide v9, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    :goto_0
    const/4 v6, 0x0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v7, v2, Lqs4/s;->d:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v7, v6

    .line 63
    :goto_1
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    move-object v11, v14

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v11, v7

    .line 71
    :goto_2
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v2, Lqs4/s;->m:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v2, v6

    .line 77
    :goto_3
    if-nez v2, :cond_5

    .line 78
    .line 79
    move-object v12, v14

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object v12, v2

    .line 82
    :goto_4
    iget-object v2, v0, Lqs4/o;->f:[Lqs4/k;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    move-object v13, v6

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, Lqs4/o;->f:[Lqs4/k;

    .line 95
    .line 96
    const-string/jumbo v13, "rsp.labelInfo"

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    array-length v13, v8

    .line 103
    move v15, v7

    .line 104
    :goto_5
    if-ge v15, v13, :cond_7

    .line 105
    .line 106
    aget-object v4, v8, v15

    .line 107
    .line 108
    const-string/jumbo v5, "it"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v15, v15, 0x1

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-object v13, v2

    .line 121
    :goto_6
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 122
    .line 123
    move-object v8, v2

    .line 124
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 128
    .line 129
    iget-object v4, v0, Lqs4/o;->i:Lqs4/aa;

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    iget-wide v9, v4, Lqs4/aa;->a:J

    .line 134
    .line 135
    move-wide/from16 v19, v9

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const-wide/16 v19, 0x0

    .line 139
    .line 140
    :goto_7
    if-eqz v4, :cond_9

    .line 141
    .line 142
    iget v5, v4, Lqs4/aa;->h:I

    .line 143
    .line 144
    move/from16 v21, v5

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    move/from16 v21, v7

    .line 148
    .line 149
    :goto_8
    if-eqz v4, :cond_a

    .line 150
    .line 151
    iget-wide v9, v4, Lqs4/aa;->b:J

    .line 152
    .line 153
    move-wide/from16 v22, v9

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_a
    const-wide/16 v22, 0x0

    .line 157
    .line 158
    :goto_9
    if-eqz v4, :cond_b

    .line 159
    .line 160
    iget-object v5, v4, Lqs4/aa;->c:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_b
    move-object v5, v6

    .line 164
    :goto_a
    if-nez v5, :cond_c

    .line 165
    .line 166
    move-object/from16 v24, v14

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_c
    move-object/from16 v24, v5

    .line 170
    .line 171
    :goto_b
    if-eqz v4, :cond_d

    .line 172
    .line 173
    iget-object v5, v4, Lqs4/aa;->d:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_d
    move-object v5, v6

    .line 177
    :goto_c
    if-nez v5, :cond_e

    .line 178
    .line 179
    move-object/from16 v25, v14

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_e
    move-object/from16 v25, v5

    .line 183
    .line 184
    :goto_d
    if-eqz v4, :cond_f

    .line 185
    .line 186
    iget v5, v4, Lqs4/aa;->e:I

    .line 187
    .line 188
    move/from16 v26, v5

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_f
    move/from16 v26, v7

    .line 192
    .line 193
    :goto_e
    if-eqz v4, :cond_10

    .line 194
    .line 195
    iget-object v5, v4, Lqs4/aa;->f:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_f

    .line 198
    :cond_10
    move-object v5, v6

    .line 199
    :goto_f
    if-nez v5, :cond_11

    .line 200
    .line 201
    move-object/from16 v27, v14

    .line 202
    .line 203
    goto :goto_10

    .line 204
    :cond_11
    move-object/from16 v27, v5

    .line 205
    .line 206
    :goto_10
    if-eqz v4, :cond_12

    .line 207
    .line 208
    iget-wide v4, v4, Lqs4/aa;->g:J

    .line 209
    .line 210
    move-wide/from16 v28, v4

    .line 211
    .line 212
    goto :goto_11

    .line 213
    :cond_12
    const-wide/16 v28, 0x0

    .line 214
    .line 215
    :goto_11
    move-object/from16 v18, v8

    .line 216
    .line 217
    invoke-direct/range {v18 .. v29}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;-><init>(JIJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    iget-object v4, v0, Lqs4/o;->c:Lqs4/s;

    .line 225
    .line 226
    if-eqz v4, :cond_13

    .line 227
    .line 228
    iget-object v5, v4, Lqs4/s;->b:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_12

    .line 231
    :cond_13
    move-object v5, v6

    .line 232
    :goto_12
    if-nez v5, :cond_14

    .line 233
    .line 234
    move-object/from16 v32, v14

    .line 235
    .line 236
    goto :goto_13

    .line 237
    :cond_14
    move-object/from16 v32, v5

    .line 238
    .line 239
    :goto_13
    const/16 v33, 0x0

    .line 240
    .line 241
    iget v5, v0, Lqs4/o;->e:I

    .line 242
    .line 243
    if-eqz v4, :cond_15

    .line 244
    .line 245
    iget-object v10, v4, Lqs4/s;->i:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_14

    .line 248
    :cond_15
    move-object v10, v6

    .line 249
    :goto_14
    if-nez v10, :cond_16

    .line 250
    .line 251
    move-object/from16 v17, v14

    .line 252
    .line 253
    goto :goto_15

    .line 254
    :cond_16
    move-object/from16 v17, v10

    .line 255
    .line 256
    :goto_15
    if-eqz v4, :cond_17

    .line 257
    .line 258
    iget-object v10, v4, Lqs4/s;->j:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_16

    .line 261
    :cond_17
    move-object v10, v6

    .line 262
    :goto_16
    if-nez v10, :cond_18

    .line 263
    .line 264
    move-object/from16 v23, v14

    .line 265
    .line 266
    goto :goto_17

    .line 267
    :cond_18
    move-object/from16 v23, v10

    .line 268
    .line 269
    :goto_17
    if-eqz v4, :cond_19

    .line 270
    .line 271
    iget-object v4, v4, Lqs4/s;->c:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_18

    .line 274
    :cond_19
    move-object v4, v6

    .line 275
    :goto_18
    if-nez v4, :cond_1a

    .line 276
    .line 277
    move-object/from16 v20, v14

    .line 278
    .line 279
    goto :goto_19

    .line 280
    :cond_1a
    move-object/from16 v20, v4

    .line 281
    .line 282
    :goto_19
    new-instance v34, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 283
    .line 284
    const-wide/16 v18, 0x0

    .line 285
    .line 286
    const-wide/16 v21, 0x0

    .line 287
    .line 288
    const-wide/16 v24, 0x0

    .line 289
    .line 290
    const/16 v26, 0x54

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    move-object/from16 v15, v34

    .line 295
    .line 296
    move/from16 v16, v5

    .line 297
    .line 298
    invoke-direct/range {v15 .. v27}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;-><init>(ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Lqs4/o;->c:Lqs4/s;

    .line 302
    .line 303
    if-eqz v4, :cond_1b

    .line 304
    .line 305
    iget v4, v4, Lqs4/s;->e:I

    .line 306
    .line 307
    if-nez v4, :cond_1b

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    :cond_1b
    move/from16 v35, v7

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const/16 v38, 0x0

    .line 317
    .line 318
    const/16 v39, 0x0

    .line 319
    .line 320
    const/16 v40, 0x0

    .line 321
    .line 322
    const/16 v41, 0x0

    .line 323
    .line 324
    const/16 v42, 0x145

    .line 325
    .line 326
    const/16 v43, 0x0

    .line 327
    .line 328
    move-object/from16 v30, v9

    .line 329
    .line 330
    invoke-direct/range {v30 .. v43}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;ZILcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lqs4/o;->g:Lqs4/m;

    .line 334
    .line 335
    if-eqz v4, :cond_1c

    .line 336
    .line 337
    iget-object v6, v4, Lqs4/m;->a:Ljava/lang/String;

    .line 338
    .line 339
    :cond_1c
    if-nez v6, :cond_1d

    .line 340
    .line 341
    move-object/from16 v16, v14

    .line 342
    .line 343
    goto :goto_1a

    .line 344
    :cond_1d
    move-object/from16 v16, v6

    .line 345
    .line 346
    :goto_1a
    iget-object v0, v0, Lqs4/o;->l:Lds4/a;

    .line 347
    .line 348
    new-instance v20, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const-wide/16 v12, 0x0

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const-wide/16 v17, 0x0

    .line 356
    .line 357
    const/16 v19, 0x1f0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    move-object/from16 v4, v20

    .line 362
    .line 363
    move-object v5, v1

    .line 364
    move-object v6, v2

    .line 365
    move-object v7, v9

    .line 366
    move-object v9, v10

    .line 367
    move-object v10, v11

    .line 368
    move-wide v11, v12

    .line 369
    move-object v13, v14

    .line 370
    move-wide/from16 v14, v17

    .line 371
    .line 372
    move-object/from16 v17, v0

    .line 373
    .line 374
    move/from16 v18, v19

    .line 375
    .line 376
    move-object/from16 v19, v21

    .line 377
    .line 378
    invoke-direct/range {v4 .. v19}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;-><init>(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    return-object v20
.end method
