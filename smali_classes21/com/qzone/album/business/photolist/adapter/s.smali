.class public Lcom/qzone/album/business/photolist/adapter/s;
.super Lcom/qzone/album/business/photolist/adapter/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/s$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/o;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V(Lcom/qzone/album/business/photolist/adapter/s$a;Landroid/view/View;I)V
    .locals 22

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    invoke-virtual {v9, v11}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v9, v11}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v12, v0

    .line 19
    check-cast v12, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 20
    .line 21
    if-eqz v12, :cond_8

    .line 22
    .line 23
    array-length v0, v12

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    const/4 v13, 0x0

    .line 29
    aget-object v0, v12, v13

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Lcom/qzone/album/business/photolist/adapter/s;->J(Lcom/qzone/album/data/model/PhotoCacheData;)Ll4/d;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    iget-object v0, v10, Lcom/qzone/album/business/photolist/adapter/s$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 36
    .line 37
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 38
    .line 39
    iget-boolean v5, v9, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 40
    .line 41
    iget v6, v9, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 42
    .line 43
    iget v7, v9, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 44
    .line 45
    iget-boolean v8, v9, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 46
    .line 47
    move-object/from16 v1, p0

    .line 48
    .line 49
    move-object v3, v12

    .line 50
    move-object v4, v14

    .line 51
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZIIZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v11}, Lcom/qzone/album/business/photolist/adapter/u;->L(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_0
    iget v1, v9, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 59
    .line 60
    if-ge v13, v1, :cond_8

    .line 61
    .line 62
    mul-int/2addr v1, v11

    .line 63
    add-int/2addr v1, v13

    .line 64
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 65
    .line 66
    aget-object v2, v2, v13

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->g()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 72
    .line 73
    aget-object v2, v2, v13

    .line 74
    .line 75
    iget v3, v9, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 76
    .line 77
    mul-int/2addr v3, v11

    .line 78
    add-int/2addr v3, v13

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 87
    .line 88
    aget-object v2, v2, v13

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setNumberCheckBoxTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 98
    .line 99
    aget-object v2, v2, v13

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCheckBoxTag(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    array-length v2, v12

    .line 109
    const/4 v3, 0x0

    .line 110
    if-le v2, v13, :cond_2

    .line 111
    .line 112
    aget-object v2, v12, v13

    .line 113
    .line 114
    move-object v7, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v7, v3

    .line 117
    :goto_1
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 118
    .line 119
    aget-object v15, v2, v13

    .line 120
    .line 121
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    iget-boolean v4, v9, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 128
    .line 129
    iget-boolean v5, v9, Lcom/qzone/album/business/photolist/adapter/a;->D:Z

    .line 130
    .line 131
    move-object/from16 v16, v2

    .line 132
    .line 133
    move-object/from16 v18, v7

    .line 134
    .line 135
    move/from16 v20, v4

    .line 136
    .line 137
    move/from16 v21, v5

    .line 138
    .line 139
    invoke-virtual/range {v15 .. v21}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f(Lq4/a;ZLcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 140
    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 145
    .line 146
    invoke-interface {v2}, Lq4/a;->m()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->j(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    iget v2, v9, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 157
    .line 158
    invoke-static {v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    iget-wide v4, v7, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    iget-wide v4, v7, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 168
    .line 169
    :goto_2
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 170
    .line 171
    aget-object v2, v2, v13

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const v8, 0x7f1252c5

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    sub-int/2addr v1, v0

    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ", "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-wide/16 v15, 0x3e8

    .line 201
    .line 202
    mul-long/2addr v4, v15

    .line 203
    invoke-static {v4, v5}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 218
    .line 219
    aget-object v1, v1, v13

    .line 220
    .line 221
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_LONG_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 222
    .line 223
    const-string/jumbo v4, "\u8fdb\u5165\u591a\u9009\u72b6\u6001"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2, v4, v3}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 230
    .line 231
    aget-object v1, v1, v13

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 237
    .line 238
    aget-object v1, v1, v13

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v1, v9, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 244
    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 248
    .line 249
    invoke-interface {v1}, Lq4/a;->x()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_5

    .line 254
    .line 255
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 256
    .line 257
    aget-object v8, v1, v13

    .line 258
    .line 259
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 260
    .line 261
    iget v2, v9, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 262
    .line 263
    mul-int/2addr v2, v11

    .line 264
    add-int/2addr v2, v13

    .line 265
    iget v3, v7, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 266
    .line 267
    iget-object v4, v7, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 268
    .line 269
    move-object v5, v7

    .line 270
    move-object v6, v14

    .line 271
    invoke-interface/range {v1 .. v6}, Lq4/a;->f(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 279
    .line 280
    aget-object v8, v1, v13

    .line 281
    .line 282
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 283
    .line 284
    iget v2, v9, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 285
    .line 286
    mul-int/2addr v2, v11

    .line 287
    add-int/2addr v2, v13

    .line 288
    iget v3, v7, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 289
    .line 290
    iget-object v4, v7, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface/range {v1 .. v6}, Lq4/a;->j(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v8, v1}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCBClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    iget-object v1, v7, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 309
    .line 310
    aget-object v1, v1, v13

    .line 311
    .line 312
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 318
    .line 319
    aget-object v1, v1, v13

    .line 320
    .line 321
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 327
    .line 328
    aget-object v1, v1, v13

    .line 329
    .line 330
    const/16 v2, 0x8

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setClickBoxImgVisibility(I)V

    .line 333
    .line 334
    .line 335
    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method protected J(Lcom/qzone/album/data/model/PhotoCacheData;)Ll4/d;
    .locals 2

    .line 1
    new-instance v0, Ll4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p1, Ll4/a;->timevisible:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Ll4/d;

    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method protected K()I
    .locals 2

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public R(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 4
    .line 5
    invoke-interface {p2}, Lq4/a;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const p3, 0x7f0d1bc8

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/qzone/album/business/photolist/adapter/s$a;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/qzone/album/business/photolist/adapter/s$a;-><init>(Lcom/qzone/album/business/photolist/adapter/s;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3, p2}, Lcom/qzone/album/business/photolist/adapter/s;->U(Lcom/qzone/album/business/photolist/adapter/s$a;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/qzone/album/business/photolist/adapter/s$a;

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/u;->e0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3, p2, p1}, Lcom/qzone/album/business/photolist/adapter/s;->V(Lcom/qzone/album/business/photolist/adapter/s$a;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p3

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, " position= "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p3, "NormalPhotoListAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object p2
.end method

.method protected U(Lcom/qzone/album/business/photolist/adapter/s$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/u;->N(Lcom/qzone/album/business/photolist/adapter/u$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a3d99

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/s$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->a(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lq4/a;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->X:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->o(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->H(I)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
