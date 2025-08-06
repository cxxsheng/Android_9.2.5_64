.class Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/business/viewmodel/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;Ljava/util/List;IZLmx2/b;Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lmx2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;IZ",
            "Lmx2/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    iget-object v8, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 16
    .line 17
    iget-object v8, v8, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 18
    .line 19
    iget-object v8, v8, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastReqTime:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v8, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 29
    .line 30
    iget-object v8, v8, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v8, :cond_9

    .line 33
    .line 34
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const-string/jumbo v9, "Q.uniteSearch.UniteSearchFragment"

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, "handleUniteSearchResult, keyword = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v10}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ", isFirstReq = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, ", reqTime = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, ", cookie = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ", isEnd = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ", tabList = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v12, ", result = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v12, " subId ="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move/from16 v12, p8

    .line 136
    .line 137
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, ", valid.size = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    if-eqz p11, :cond_2

    .line 147
    .line 148
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move v13, v11

    .line 154
    :goto_0
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move/from16 v12, p8

    .line 166
    .line 167
    :goto_1
    iget-object v8, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 168
    .line 169
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->preProcessModel(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 175
    .line 176
    iput-object v4, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cookies:[B

    .line 177
    .line 178
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->setCookie([B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/search/SearchUtil;->l(Ljava/util/List;Z)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 190
    .line 191
    move-object v2, p1

    .line 192
    move/from16 v3, p2

    .line 193
    .line 194
    move-object/from16 v4, p4

    .line 195
    .line 196
    move/from16 v5, p5

    .line 197
    .line 198
    move/from16 v7, p8

    .line 199
    .line 200
    move/from16 v8, p9

    .line 201
    .line 202
    move-object/from16 v9, p10

    .line 203
    .line 204
    move-object/from16 v10, p11

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->onResultSuc(Ljava/lang/String;Z[BZLjava/util/List;IZLmx2/b;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_5

    .line 215
    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v13, "handleUniteSearchResult isEnd="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v13, " key="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v10}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    if-nez v6, :cond_6

    .line 251
    .line 252
    iget-object v4, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 253
    .line 254
    const/4 v5, -0x1

    .line 255
    const-string/jumbo v6, "tabList == null"

    .line 256
    .line 257
    .line 258
    move-object/from16 p4, v4

    .line 259
    .line 260
    move-object/from16 p5, p1

    .line 261
    .line 262
    move/from16 p6, p2

    .line 263
    .line 264
    move-object/from16 p7, p3

    .line 265
    .line 266
    move/from16 p8, v5

    .line 267
    .line 268
    move-object/from16 p9, v6

    .line 269
    .line 270
    invoke-static/range {p4 .. p9}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Ug(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_6
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_8

    .line 279
    .line 280
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;->tabName:[B

    .line 287
    .line 288
    const v8, 0x7f126519

    .line 289
    .line 290
    .line 291
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_7

    .line 300
    .line 301
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;->groupMaskList:Ljava/util/ArrayList;

    .line 308
    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;->groupMaskList:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_8

    .line 324
    .line 325
    :cond_7
    invoke-interface {v6, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 329
    .line 330
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 331
    .line 332
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 336
    .line 337
    iput-object v4, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cookies:[B

    .line 338
    .line 339
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->setCookie([B)V

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/search/SearchUtil;->l(Ljava/util/List;Z)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 349
    .line 350
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Xg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 354
    .line 355
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 356
    .line 357
    move-object v2, p1

    .line 358
    move/from16 v3, p2

    .line 359
    .line 360
    move-object/from16 v4, p4

    .line 361
    .line 362
    move/from16 v5, p5

    .line 363
    .line 364
    move/from16 v7, p8

    .line 365
    .line 366
    move/from16 v8, p9

    .line 367
    .line 368
    move-object/from16 v9, p10

    .line 369
    .line 370
    move-object/from16 v10, p11

    .line 371
    .line 372
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->onResultSuc(Ljava/lang/String;Z[BZLjava/util/List;IZLmx2/b;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    sput-boolean v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isNeedRequestAssociation:Z

    .line 377
    .line 378
    :cond_9
    :goto_2
    return-void
.end method
