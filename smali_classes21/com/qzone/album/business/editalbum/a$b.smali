.class Lcom/qzone/album/business/editalbum/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/editalbum/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/editalbum/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->i(Lcom/qzone/album/business/editalbum/a;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, v1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 16
    .line 17
    const-string/jumbo v3, "clientAttr"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionMenuItem;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 25
    .line 26
    const-string/jumbo v4, "position"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcom/tencent/widget/ActionMenuItem;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v4, 0x7f123f88

    .line 40
    .line 41
    .line 42
    const v5, 0x7f1243f9

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const v7, 0x7f0d1b33

    .line 47
    .line 48
    .line 49
    const v8, 0x7f130964

    .line 50
    .line 51
    .line 52
    const/16 v9, 0xc

    .line 53
    .line 54
    const/16 v10, 0x8

    .line 55
    .line 56
    const/16 v11, 0xb

    .line 57
    .line 58
    const/16 v12, 0x9

    .line 59
    .line 60
    const-string/jumbo v13, "QZoneTextSetting"

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x1

    .line 65
    packed-switch v2, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    :pswitch_0
    goto/16 :goto_6

    .line 69
    .line 70
    :pswitch_1
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->j(Lcom/qzone/album/business/editalbum/a;)Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->j(Lcom/qzone/album/business/editalbum/a;)Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->y(Landroid/content/Context;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :pswitch_2
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_11

    .line 113
    .line 114
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->h(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_11

    .line 121
    .line 122
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->f(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_11

    .line 129
    .line 130
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->g(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_11

    .line 137
    .line 138
    new-instance v1, Lcom/qzone/business/share/ShareUtils$e;

    .line 139
    .line 140
    invoke-direct {v1}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->h(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput v6, v1, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 152
    .line 153
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->f(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v2, "1103584836"

    .line 162
    .line 163
    .line 164
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 165
    .line 166
    iput v15, v1, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 167
    .line 168
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->g(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-boolean v15, v1, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 177
    .line 178
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 187
    .line 188
    invoke-static {v3}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id_invate:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 195
    .line 196
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-object v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->view_id_invate:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v5, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 203
    .line 204
    invoke-static {v5}, Lcom/qzone/album/business/editalbum/a;->f(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    iget-object v5, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 209
    .line 210
    invoke-static {v5}, Lcom/qzone/album/business/editalbum/a;->g(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    iget-object v5, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 215
    .line 216
    invoke-static {v5}, Lcom/qzone/album/business/editalbum/a;->h(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    move-object/from16 v17, v2

    .line 223
    .line 224
    move-object/from16 v18, v3

    .line 225
    .line 226
    move-object/from16 v19, v4

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v22}, Lcom/qzone/business/share/ShareUtils$e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 232
    .line 233
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2, v1, v14}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 247
    .line 248
    if-ne v1, v9, :cond_11

    .line 249
    .line 250
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/16 v3, 0x146

    .line 255
    .line 256
    const/16 v4, 0xe

    .line 257
    .line 258
    const-string/jumbo v5, "10"

    .line 259
    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :pswitch_3
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_1

    .line 275
    .line 276
    return-void

    .line 277
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 284
    .line 285
    if-ne v1, v11, :cond_2

    .line 286
    .line 287
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v3, -0x1

    .line 298
    const/16 v4, 0xe

    .line 299
    .line 300
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/album/env/common/a;->z(Landroid/app/Activity;II)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    const/16 v17, 0x192

    .line 308
    .line 309
    const/16 v18, 0x5

    .line 310
    .line 311
    const-string/jumbo v19, "6"

    .line 312
    .line 313
    .line 314
    const/16 v20, 0x1

    .line 315
    .line 316
    new-array v1, v15, [Ljava/lang/String;

    .line 317
    .line 318
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 319
    .line 320
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 325
    .line 326
    aput-object v2, v1, v14

    .line 327
    .line 328
    move-object/from16 v21, v1

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v21}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_2
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 345
    .line 346
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    sub-int v19, v1, v2

    .line 355
    .line 356
    if-gtz v19, :cond_3

    .line 357
    .line 358
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string/jumbo v2, "ReachMaxLimit"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, "\u76f8\u518c\u5171\u4eab\u4eba\u5df2\u8fbe\u4e0a\u9650"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v13, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v3, 0x4

    .line 377
    invoke-virtual {v2, v1, v3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 386
    .line 387
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 388
    .line 389
    .line 390
    move-result-object v17

    .line 391
    const/16 v18, 0x1

    .line 392
    .line 393
    const/16 v20, -0x1

    .line 394
    .line 395
    const/16 v21, 0xc

    .line 396
    .line 397
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 398
    .line 399
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersList()Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v22

    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v23}, Lcom/qzone/album/env/common/a;->y(Landroid/app/Activity;IIIILjava/util/ArrayList;Z)V

    .line 410
    .line 411
    .line 412
    :goto_0
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 419
    .line 420
    if-ne v1, v12, :cond_4

    .line 421
    .line 422
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/16 v3, 0x192

    .line 427
    .line 428
    const/4 v4, 0x4

    .line 429
    const-string/jumbo v5, "3"

    .line 430
    .line 431
    .line 432
    const/4 v6, 0x1

    .line 433
    new-array v7, v15, [Ljava/lang/String;

    .line 434
    .line 435
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 436
    .line 437
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 442
    .line 443
    aput-object v1, v7, v14

    .line 444
    .line 445
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 451
    .line 452
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 457
    .line 458
    if-ne v1, v10, :cond_5

    .line 459
    .line 460
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/16 v3, 0x192

    .line 465
    .line 466
    const/4 v4, 0x4

    .line 467
    const-string/jumbo v5, "2"

    .line 468
    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    new-array v7, v15, [Ljava/lang/String;

    .line 472
    .line 473
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 474
    .line 475
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 480
    .line 481
    aput-object v1, v7, v14

    .line 482
    .line 483
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :cond_5
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 489
    .line 490
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 495
    .line 496
    if-ne v1, v9, :cond_11

    .line 497
    .line 498
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 499
    .line 500
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 505
    .line 506
    if-eqz v1, :cond_6

    .line 507
    .line 508
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 509
    .line 510
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-le v1, v15, :cond_6

    .line 521
    .line 522
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/16 v3, 0x192

    .line 527
    .line 528
    const/4 v4, 0x4

    .line 529
    const-string/jumbo v5, "7"

    .line 530
    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    new-array v7, v15, [Ljava/lang/String;

    .line 534
    .line 535
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 536
    .line 537
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 542
    .line 543
    aput-object v1, v7, v14

    .line 544
    .line 545
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :cond_6
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    const/16 v9, 0x192

    .line 555
    .line 556
    const/4 v10, 0x4

    .line 557
    const-string/jumbo v11, "6"

    .line 558
    .line 559
    .line 560
    const/4 v12, 0x1

    .line 561
    new-array v13, v15, [Ljava/lang/String;

    .line 562
    .line 563
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 564
    .line 565
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 570
    .line 571
    aput-object v1, v13, v14

    .line 572
    .line 573
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_6

    .line 577
    .line 578
    :pswitch_4
    const-string/jumbo v2, "keyDeleteSharePerson"

    .line 579
    .line 580
    .line 581
    invoke-static {v2}, Lcom/qzone/album/util/q;->a(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_a

    .line 586
    .line 587
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 588
    .line 589
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_b

    .line 594
    .line 595
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 596
    .line 597
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-le v2, v1, :cond_b

    .line 606
    .line 607
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 608
    .line 609
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 618
    .line 619
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 620
    .line 621
    invoke-static {v3}, Lcom/qzone/album/business/editalbum/a;->m(Lcom/qzone/album/business/editalbum/a;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-nez v3, :cond_7

    .line 626
    .line 627
    iput v10, v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 628
    .line 629
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 630
    .line 631
    invoke-static {v3}, Lcom/qzone/album/business/editalbum/a;->e(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_7
    move v3, v14

    .line 639
    :goto_1
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 640
    .line 641
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iget-object v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-ge v3, v4, :cond_9

    .line 652
    .line 653
    iget-object v4, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 654
    .line 655
    invoke-static {v4}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    iget-object v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 666
    .line 667
    iget-wide v4, v4, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 668
    .line 669
    iget-wide v6, v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 670
    .line 671
    cmp-long v4, v4, v6

    .line 672
    .line 673
    if-nez v4, :cond_8

    .line 674
    .line 675
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 676
    .line 677
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 687
    .line 688
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    goto :goto_2

    .line 696
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 697
    .line 698
    goto :goto_1

    .line 699
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 702
    .line 703
    .line 704
    goto :goto_3

    .line 705
    :cond_a
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-string/jumbo v3, "DialogTitleDeleteSharedPeople"

    .line 710
    .line 711
    .line 712
    const-string/jumbo v9, "\u5220\u9664\u5171\u4eab\u4eba"

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v13, v3, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    const-string/jumbo v9, "DialogMessageDeleteSharedPeople"

    .line 724
    .line 725
    .line 726
    const-string/jumbo v11, "\u5c06\u5171\u4eab\u4eba\u5220\u9664\u540e\uff0c\u4ed6\u5c06\u65e0\u6cd5\u518d\u67e5\u770b\u3001\u4e0a\u4f20\u7167\u7247\u5230\u672c\u76f8\u518c"

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v13, v9, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    new-instance v9, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 734
    .line 735
    iget-object v11, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 736
    .line 737
    invoke-static {v11}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    invoke-direct {v9, v11, v8}, Lcom/qzone/album/ui/widget/AlbumDialog;-><init>(Landroid/content/Context;I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9, v7}, Lcom/qzone/album/ui/widget/AlbumDialog;->setContentView(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v9, v6}, Lcom/qzone/album/ui/widget/AlbumDialog;->b0(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->setTitle(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    new-instance v3, Lcom/qzone/album/business/editalbum/a$b$c;

    .line 761
    .line 762
    invoke-direct {v3, v0, v1}, Lcom/qzone/album/business/editalbum/a$b$c;-><init>(Lcom/qzone/album/business/editalbum/a$b;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9, v2, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->e0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 766
    .line 767
    .line 768
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-instance v2, Lcom/qzone/album/business/editalbum/a$b$d;

    .line 773
    .line 774
    invoke-direct {v2, v0}, Lcom/qzone/album/business/editalbum/a$b$d;-><init>(Lcom/qzone/album/business/editalbum/a$b;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9, v1, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->c0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 781
    .line 782
    .line 783
    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 784
    .line 785
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 790
    .line 791
    if-ne v1, v10, :cond_c

    .line 792
    .line 793
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const/16 v3, 0x192

    .line 798
    .line 799
    const/4 v4, 0x5

    .line 800
    const-string/jumbo v5, "4"

    .line 801
    .line 802
    .line 803
    const/4 v6, 0x1

    .line 804
    new-array v7, v15, [Ljava/lang/String;

    .line 805
    .line 806
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 807
    .line 808
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 813
    .line 814
    aput-object v1, v7, v14

    .line 815
    .line 816
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_6

    .line 820
    .line 821
    :cond_c
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 822
    .line 823
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 828
    .line 829
    if-ne v1, v12, :cond_d

    .line 830
    .line 831
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const/16 v3, 0x192

    .line 836
    .line 837
    const/4 v4, 0x5

    .line 838
    const-string/jumbo v5, "5"

    .line 839
    .line 840
    .line 841
    const/4 v6, 0x1

    .line 842
    new-array v7, v15, [Ljava/lang/String;

    .line 843
    .line 844
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 845
    .line 846
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 851
    .line 852
    aput-object v1, v7, v14

    .line 853
    .line 854
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_6

    .line 858
    .line 859
    :cond_d
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 860
    .line 861
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 866
    .line 867
    const/16 v2, 0xb

    .line 868
    .line 869
    if-ne v1, v2, :cond_e

    .line 870
    .line 871
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    const/16 v4, 0x192

    .line 876
    .line 877
    const/4 v5, 0x5

    .line 878
    const-string/jumbo v6, "7"

    .line 879
    .line 880
    .line 881
    const/4 v7, 0x1

    .line 882
    new-array v8, v15, [Ljava/lang/String;

    .line 883
    .line 884
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 885
    .line 886
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 891
    .line 892
    aput-object v1, v8, v14

    .line 893
    .line 894
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_6

    .line 898
    .line 899
    :cond_e
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 900
    .line 901
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 906
    .line 907
    const/16 v2, 0xc

    .line 908
    .line 909
    if-ne v1, v2, :cond_11

    .line 910
    .line 911
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    const/16 v4, 0x192

    .line 916
    .line 917
    const/4 v5, 0x5

    .line 918
    const-string/jumbo v6, "8"

    .line 919
    .line 920
    .line 921
    const/4 v7, 0x1

    .line 922
    new-array v8, v15, [Ljava/lang/String;

    .line 923
    .line 924
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 925
    .line 926
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 931
    .line 932
    aput-object v1, v8, v14

    .line 933
    .line 934
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_6

    .line 938
    .line 939
    :pswitch_5
    new-instance v2, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 940
    .line 941
    iget-object v6, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 942
    .line 943
    invoke-static {v6}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-direct {v2, v6, v8}, Lcom/qzone/album/ui/widget/AlbumDialog;-><init>(Landroid/content/Context;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v7}, Lcom/qzone/album/ui/widget/AlbumDialog;->setContentView(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v15}, Lcom/qzone/album/ui/widget/AlbumDialog;->b0(I)V

    .line 954
    .line 955
    .line 956
    iget-wide v6, v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 957
    .line 958
    invoke-virtual {v2, v6, v7}, Lcom/qzone/album/ui/widget/AlbumDialog;->U(J)V

    .line 959
    .line 960
    .line 961
    iget-object v6, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 962
    .line 963
    invoke-static {v6}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    iget v6, v6, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 968
    .line 969
    if-eq v6, v12, :cond_10

    .line 970
    .line 971
    iget-object v6, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 972
    .line 973
    invoke-static {v6}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    iget v6, v6, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 978
    .line 979
    const/16 v7, 0xb

    .line 980
    .line 981
    if-ne v6, v7, :cond_f

    .line 982
    .line 983
    goto :goto_4

    .line 984
    :cond_f
    iget-object v6, v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 985
    .line 986
    iget-object v6, v6, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v2, v6}, Lcom/qzone/album/ui/widget/AlbumDialog;->Z(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_5

    .line 992
    :cond_10
    :goto_4
    iget-object v6, v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v2, v6}, Lcom/qzone/album/ui/widget/AlbumDialog;->Z(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    :goto_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    const-string/jumbo v7, "DialogTitleShowFollowName"

    .line 1002
    .line 1003
    .line 1004
    const-string/jumbo v8, "\u5728\u76f8\u518c\u4e2d\u663e\u793a\u4e3a\u4ee5\u4e0b\u540d\u5b57"

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6, v13, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    invoke-virtual {v2, v6}, Lcom/qzone/album/ui/widget/AlbumDialog;->setTitle(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    new-instance v6, Lcom/qzone/album/business/editalbum/a$b$a;

    .line 1019
    .line 1020
    invoke-direct {v6, v0, v3, v1}, Lcom/qzone/album/business/editalbum/a$b$a;-><init>(Lcom/qzone/album/business/editalbum/a$b;Lcom/qzone/album/data/model/SharingAlbumClientAttr;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v5, v6}, Lcom/qzone/album/ui/widget/AlbumDialog;->e0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    new-instance v3, Lcom/qzone/album/business/editalbum/a$b$b;

    .line 1031
    .line 1032
    invoke-direct {v3, v0}, Lcom/qzone/album/business/editalbum/a$b$b;-><init>(Lcom/qzone/album/business/editalbum/a$b;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v1, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->c0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 1039
    .line 1040
    .line 1041
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 1042
    .line 1043
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v2, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->h0(Landroid/app/Activity;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    const/16 v4, 0x192

    .line 1055
    .line 1056
    const/4 v5, 0x5

    .line 1057
    const-string/jumbo v6, "3"

    .line 1058
    .line 1059
    .line 1060
    const/4 v7, 0x1

    .line 1061
    new-array v8, v15, [Ljava/lang/String;

    .line 1062
    .line 1063
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 1064
    .line 1065
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 1070
    .line 1071
    aput-object v1, v8, v14

    .line 1072
    .line 1073
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_11
    :goto_6
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 1077
    .line 1078
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 1083
    .line 1084
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->i(Lcom/qzone/album/business/editalbum/a;)Lcom/tencent/widget/ActionSheet;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    nop

    .line 1093
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
