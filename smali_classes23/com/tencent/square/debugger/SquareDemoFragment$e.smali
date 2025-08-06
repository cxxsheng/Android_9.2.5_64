.class final Lcom/tencent/square/debugger/SquareDemoFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/SquareDemoFragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/square/debugger/SquareDemoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/SquareDemoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/SquareDemoFragment$e;->d:Lcom/tencent/square/debugger/SquareDemoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/square/debugger/SquareDemoFragment$e;->d:Lcom/tencent/square/debugger/SquareDemoFragment;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/state/library/focus/FocusGroupFragment;->Companion:Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/state/library/focus/data/FocusGroupItem;

    .line 8
    .line 9
    new-instance v4, Lcom/tencent/state/library/focus/data/FocusItem;

    .line 10
    .line 11
    new-instance v15, Lcom/tencent/state/template/data/Table;

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    const-wide/16 v8, 0x1

    .line 16
    .line 17
    new-instance v12, Lcom/tencent/state/map/Location;

    .line 18
    .line 19
    const/16 v17, 0x1

    .line 20
    .line 21
    const/16 v18, 0x1

    .line 22
    .line 23
    const/16 v19, 0x1

    .line 24
    .line 25
    const/16 v20, 0x1

    .line 26
    .line 27
    const/16 v21, 0x0

    .line 28
    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    const/16 v23, 0x30

    .line 32
    .line 33
    const/16 v24, 0x0

    .line 34
    .line 35
    move-object/from16 v16, v12

    .line 36
    .line 37
    invoke-direct/range {v16 .. v24}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    new-instance v13, Lcom/tencent/state/data/Image;

    .line 41
    .line 42
    new-instance v5, Landroid/util/Size;

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    invoke-direct {v5, v14, v14}, Landroid/util/Size;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    invoke-direct {v13, v10, v5}, Lcom/tencent/state/data/Image;-><init>(Ljava/lang/String;Landroid/util/Size;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Landroid/graphics/Point;

    .line 55
    .line 56
    invoke-direct {v11, v14, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x1c0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    move-object v5, v15

    .line 70
    move-object/from16 v25, v10

    .line 71
    .line 72
    move-object/from16 v16, v11

    .line 73
    .line 74
    const-wide/16 v10, 0x1

    .line 75
    .line 76
    move-object/from16 v14, v16

    .line 77
    .line 78
    move-object/from16 v26, v15

    .line 79
    .line 80
    move-object/from16 v15, v18

    .line 81
    .line 82
    move-object/from16 v16, v19

    .line 83
    .line 84
    move-object/from16 v17, v20

    .line 85
    .line 86
    move/from16 v18, v21

    .line 87
    .line 88
    move-object/from16 v19, v22

    .line 89
    .line 90
    invoke-direct/range {v5 .. v19}, Lcom/tencent/state/template/data/Table;-><init>(JJJLcom/tencent/state/map/Location;Lcom/tencent/state/data/Image;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/template/data/Stall;Lcom/tencent/state/template/data/TableType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/tencent/state/template/data/User;

    .line 94
    .line 95
    const-string/jumbo v28, "111"

    .line 96
    .line 97
    .line 98
    new-instance v29, Lcom/tencent/state/data/UserCommon;

    .line 99
    .line 100
    const-wide/16 v7, 0x6f

    .line 101
    .line 102
    const-string/jumbo v9, "anzai"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    sget-object v16, Lcom/tencent/state/data/Gender;->MALE:Lcom/tencent/state/data/Gender;

    .line 109
    .line 110
    move-object/from16 v6, v29

    .line 111
    .line 112
    move-object/from16 v11, v16

    .line 113
    .line 114
    invoke-direct/range {v6 .. v11}, Lcom/tencent/state/data/UserCommon;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/state/data/Gender;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v30, ""

    .line 118
    .line 119
    .line 120
    sget-object v6, Lcom/tencent/state/template/data/UserStatus;->STAND_UP:Lcom/tencent/state/template/data/UserStatus;

    .line 121
    .line 122
    new-instance v7, Lcom/tencent/state/template/data/SitDownInfo;

    .line 123
    .line 124
    move-object/from16 v31, v7

    .line 125
    .line 126
    const-wide/16 v32, 0x1

    .line 127
    .line 128
    const/16 v34, 0x0

    .line 129
    .line 130
    const-wide/16 v35, 0x64

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    const/16 v10, 0x3e8

    .line 139
    .line 140
    int-to-long v14, v10

    .line 141
    div-long v38, v8, v14

    .line 142
    .line 143
    new-instance v8, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 144
    .line 145
    move-object/from16 v40, v8

    .line 146
    .line 147
    const-string/jumbo v9, "\u5927\u8fde\u5e02\u52b3\u52a8\u5566\u5927\u4e8b"

    .line 148
    .line 149
    .line 150
    move-object/from16 v10, v25

    .line 151
    .line 152
    invoke-direct {v8, v10, v9}, Lcom/tencent/state/common/tag/CommonTagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/16 v41, 0x0

    .line 156
    .line 157
    const-wide/16 v42, 0x0

    .line 158
    .line 159
    const/16 v44, 0x0

    .line 160
    .line 161
    const-wide/16 v45, 0x0

    .line 162
    .line 163
    const/16 v47, 0x0

    .line 164
    .line 165
    new-instance v8, Landroid/graphics/Point;

    .line 166
    .line 167
    move-object/from16 v48, v8

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-direct {v8, v12, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 171
    .line 172
    .line 173
    const/16 v49, 0x700

    .line 174
    .line 175
    const/16 v50, 0x0

    .line 176
    .line 177
    invoke-direct/range {v31 .. v50}, Lcom/tencent/state/template/data/SitDownInfo;-><init>(JLcom/tencent/state/square/data/Resource;JZJLcom/tencent/state/common/tag/CommonTagInfo;Lcom/tencent/state/common/tag/CommonTagInfo;JLcom/tencent/state/square/data/OnlineStatus;JILandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v35, 0x0

    .line 183
    .line 184
    const/16 v36, 0x0

    .line 185
    .line 186
    const/16 v37, 0x0

    .line 187
    .line 188
    const/16 v38, 0x0

    .line 189
    .line 190
    const/16 v39, 0x7e0

    .line 191
    .line 192
    const/16 v40, 0x0

    .line 193
    .line 194
    move-object/from16 v27, v5

    .line 195
    .line 196
    move-object/from16 v31, v6

    .line 197
    .line 198
    move-object/from16 v32, v7

    .line 199
    .line 200
    invoke-direct/range {v27 .. v40}, Lcom/tencent/state/template/data/User;-><init>(Ljava/lang/String;Lcom/tencent/state/data/UserCommon;Ljava/lang/String;Lcom/tencent/state/template/data/UserStatus;Lcom/tencent/state/template/data/SitDownInfo;Lcom/tencent/state/template/data/PrizeInfo;Lcom/tencent/state/template/data/InterResourceInfo;Lcom/tencent/state/square/data/RelationType;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    const-wide/16 v7, 0x0

    .line 204
    .line 205
    move-object/from16 v11, v26

    .line 206
    .line 207
    invoke-direct {v4, v11, v5, v7, v8}, Lcom/tencent/state/library/focus/data/FocusItem;-><init>(Lcom/tencent/state/template/data/Table;Lcom/tencent/state/template/data/User;J)V

    .line 208
    .line 209
    .line 210
    new-instance v5, Lcom/tencent/state/library/focus/data/FocusItem;

    .line 211
    .line 212
    new-instance v13, Lcom/tencent/state/template/data/Table;

    .line 213
    .line 214
    const-wide/16 v27, 0x1

    .line 215
    .line 216
    const-wide/16 v29, 0x1

    .line 217
    .line 218
    const-wide/16 v31, 0x1

    .line 219
    .line 220
    new-instance v33, Lcom/tencent/state/map/Location;

    .line 221
    .line 222
    const/16 v18, 0x1

    .line 223
    .line 224
    const/16 v19, 0x1

    .line 225
    .line 226
    const/16 v20, 0x1

    .line 227
    .line 228
    const/16 v21, 0x1

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x30

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    move-object/from16 v17, v33

    .line 239
    .line 240
    invoke-direct/range {v17 .. v25}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    new-instance v11, Lcom/tencent/state/data/Image;

    .line 244
    .line 245
    new-instance v12, Landroid/util/Size;

    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    invoke-direct {v12, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v11, v10, v12}, Lcom/tencent/state/data/Image;-><init>(Ljava/lang/String;Landroid/util/Size;)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Landroid/graphics/Point;

    .line 255
    .line 256
    invoke-direct {v8, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 257
    .line 258
    .line 259
    const/16 v39, 0x1c0

    .line 260
    .line 261
    move-object/from16 v26, v13

    .line 262
    .line 263
    move-object/from16 v34, v11

    .line 264
    .line 265
    move-object/from16 v35, v8

    .line 266
    .line 267
    invoke-direct/range {v26 .. v40}, Lcom/tencent/state/template/data/Table;-><init>(JJJLcom/tencent/state/map/Location;Lcom/tencent/state/data/Image;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/template/data/Stall;Lcom/tencent/state/template/data/TableType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    new-instance v7, Lcom/tencent/state/template/data/User;

    .line 271
    .line 272
    const-string/jumbo v32, "111"

    .line 273
    .line 274
    .line 275
    new-instance v33, Lcom/tencent/state/data/UserCommon;

    .line 276
    .line 277
    const-wide/16 v19, 0x6f

    .line 278
    .line 279
    const-string/jumbo v8, "anzai"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v21, ""

    .line 283
    .line 284
    .line 285
    move-object/from16 v11, v33

    .line 286
    .line 287
    move-object/from16 v22, v1

    .line 288
    .line 289
    move-object v0, v13

    .line 290
    const/4 v1, 0x0

    .line 291
    move-wide/from16 v12, v19

    .line 292
    .line 293
    move-wide/from16 v19, v14

    .line 294
    .line 295
    move-object v14, v8

    .line 296
    move-object/from16 v15, v21

    .line 297
    .line 298
    invoke-direct/range {v11 .. v16}, Lcom/tencent/state/data/UserCommon;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/state/data/Gender;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v34, ""

    .line 302
    .line 303
    .line 304
    new-instance v8, Lcom/tencent/state/template/data/SitDownInfo;

    .line 305
    .line 306
    move-object/from16 v35, v8

    .line 307
    .line 308
    const-wide/16 v36, 0x1

    .line 309
    .line 310
    const-wide/16 v39, 0x64

    .line 311
    .line 312
    const/16 v41, 0x0

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    div-long v42, v11, v19

    .line 319
    .line 320
    new-instance v11, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 321
    .line 322
    move-object/from16 v44, v11

    .line 323
    .line 324
    invoke-direct {v11, v10, v9}, Lcom/tencent/state/common/tag/CommonTagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 v45, 0x0

    .line 328
    .line 329
    const-wide/16 v46, 0x0

    .line 330
    .line 331
    const/16 v48, 0x0

    .line 332
    .line 333
    const-wide/16 v49, 0x0

    .line 334
    .line 335
    const/16 v51, 0x0

    .line 336
    .line 337
    new-instance v9, Landroid/graphics/Point;

    .line 338
    .line 339
    move-object/from16 v52, v9

    .line 340
    .line 341
    invoke-direct {v9, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 342
    .line 343
    .line 344
    const/16 v53, 0x700

    .line 345
    .line 346
    const/16 v54, 0x0

    .line 347
    .line 348
    invoke-direct/range {v35 .. v54}, Lcom/tencent/state/template/data/SitDownInfo;-><init>(JLcom/tencent/state/square/data/Resource;JZJLcom/tencent/state/common/tag/CommonTagInfo;Lcom/tencent/state/common/tag/CommonTagInfo;JLcom/tencent/state/square/data/OnlineStatus;JILandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    const/16 v37, 0x0

    .line 352
    .line 353
    const/16 v39, 0x0

    .line 354
    .line 355
    const/16 v40, 0x0

    .line 356
    .line 357
    const/16 v41, 0x0

    .line 358
    .line 359
    const/16 v42, 0x0

    .line 360
    .line 361
    const/16 v43, 0x7e0

    .line 362
    .line 363
    const/16 v44, 0x0

    .line 364
    .line 365
    move-object/from16 v31, v7

    .line 366
    .line 367
    move-object/from16 v35, v6

    .line 368
    .line 369
    move-object/from16 v36, v8

    .line 370
    .line 371
    invoke-direct/range {v31 .. v44}, Lcom/tencent/state/template/data/User;-><init>(Ljava/lang/String;Lcom/tencent/state/data/UserCommon;Ljava/lang/String;Lcom/tencent/state/template/data/UserStatus;Lcom/tencent/state/template/data/SitDownInfo;Lcom/tencent/state/template/data/PrizeInfo;Lcom/tencent/state/template/data/InterResourceInfo;Lcom/tencent/state/square/data/RelationType;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    const-wide/16 v8, 0x0

    .line 375
    .line 376
    invoke-direct {v5, v0, v7, v8, v9}, Lcom/tencent/state/library/focus/data/FocusItem;-><init>(Lcom/tencent/state/template/data/Table;Lcom/tencent/state/template/data/User;J)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v3, v4, v5}, Lcom/tencent/state/library/focus/data/FocusGroupItem;-><init>(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/focus/data/FocusItem;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v3}, Lcom/tencent/state/library/focus/FocusGroupFragment$Companion;->newInstance(Lcom/tencent/state/library/focus/data/FocusGroupItem;)Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v1, v22

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Lcom/tencent/state/VasBaseSubFragment;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method
