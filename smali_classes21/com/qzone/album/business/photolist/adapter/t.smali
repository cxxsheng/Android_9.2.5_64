.class public Lcom/qzone/album/business/photolist/adapter/t;
.super Lcom/qzone/album/business/photolist/adapter/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/t$a;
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

.method private U(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ll4/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ll4/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne v0, v1, :cond_9

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    move v3, v0

    .line 26
    move-wide v4, v1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v3, v6, :cond_9

    .line 32
    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_8

    .line 38
    .line 39
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 44
    .line 45
    aget-object v6, v6, v0

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 55
    .line 56
    aget-object v6, v6, v0

    .line 57
    .line 58
    iget-boolean v6, v6, Ll4/a;->timevisible:Z

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 67
    .line 68
    aget-object v4, v4, v0

    .line 69
    .line 70
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 71
    .line 72
    cmp-long v4, v4, v1

    .line 73
    .line 74
    if-lez v4, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 81
    .line 82
    aget-object v4, v4, v0

    .line 83
    .line 84
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 92
    .line 93
    aget-object v4, v4, v0

    .line 94
    .line 95
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 96
    .line 97
    :goto_1
    new-instance v6, Ll4/d;

    .line 98
    .line 99
    invoke-direct {v6}, Ll4/d;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_2

    .line 113
    .line 114
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iput-wide v4, v6, Ll4/d;->a:J

    .line 124
    .line 125
    :cond_2
    move v6, v0

    .line 126
    :goto_2
    iget v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 127
    .line 128
    if-ge v6, v8, :cond_8

    .line 129
    .line 130
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 135
    .line 136
    aget-object v8, v8, v6

    .line 137
    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0, p1, v3, v6}, Lcom/qzone/album/business/photolist/adapter/a;->s(Ljava/util/List;II)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 151
    .line 152
    aget-object v8, v8, v6

    .line 153
    .line 154
    iput-boolean v7, v8, Ll4/a;->isChecked:Z

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 162
    .line 163
    aget-object v8, v8, v6

    .line 164
    .line 165
    iput-boolean v0, v8, Ll4/a;->isChecked:Z

    .line 166
    .line 167
    :goto_3
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ll4/d;

    .line 178
    .line 179
    iget-object v8, v8, Ll4/d;->c:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 186
    .line 187
    aget-object v9, v9, v6

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ll4/d;

    .line 203
    .line 204
    iget-object v8, v8, Ll4/d;->b:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget v9, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 207
    .line 208
    mul-int/2addr v9, v3

    .line 209
    add-int/2addr v9, v6

    .line 210
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    move v6, v0

    .line 221
    :goto_4
    iget v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 222
    .line 223
    if-ge v6, v8, :cond_8

    .line 224
    .line 225
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 230
    .line 231
    aget-object v8, v8, v6

    .line 232
    .line 233
    if-eqz v8, :cond_7

    .line 234
    .line 235
    invoke-virtual {p0, p1, v3, v6}, Lcom/qzone/album/business/photolist/adapter/a;->s(Ljava/util/List;II)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_6

    .line 240
    .line 241
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 246
    .line 247
    aget-object v8, v8, v6

    .line 248
    .line 249
    iput-boolean v7, v8, Ll4/a;->isChecked:Z

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 257
    .line 258
    aget-object v8, v8, v6

    .line 259
    .line 260
    iput-boolean v0, v8, Ll4/a;->isChecked:Z

    .line 261
    .line 262
    :goto_5
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ll4/d;

    .line 273
    .line 274
    iget-object v8, v8, Ll4/d;->c:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 281
    .line 282
    aget-object v9, v9, v6

    .line 283
    .line 284
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Ll4/d;

    .line 298
    .line 299
    iget-object v8, v8, Ll4/d;->b:Ljava/util/ArrayList;

    .line 300
    .line 301
    iget v9, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 302
    .line 303
    mul-int/2addr v9, v3

    .line 304
    add-int/2addr v9, v6

    .line 305
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_9
    return-void
.end method

.method private W(Lcom/qzone/album/business/photolist/adapter/t$a;Landroid/view/View;I)V
    .locals 23

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v12}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v10, v12}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v13, v0

    .line 24
    check-cast v13, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 25
    .line 26
    if-eqz v13, :cond_7

    .line 27
    .line 28
    array-length v0, v13

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    const/4 v14, 0x0

    .line 34
    aget-object v0, v13, v14

    .line 35
    .line 36
    invoke-virtual {v10, v0}, Lcom/qzone/album/business/photolist/adapter/u;->J(Lcom/qzone/album/data/model/PhotoCacheData;)Ll4/d;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/t$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;

    .line 41
    .line 42
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 43
    .line 44
    iget-boolean v5, v10, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 45
    .line 46
    iget-boolean v6, v10, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 47
    .line 48
    iget-boolean v7, v10, Lcom/qzone/album/business/photolist/adapter/a;->G:Z

    .line 49
    .line 50
    iget v8, v10, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 51
    .line 52
    move-object/from16 v1, p0

    .line 53
    .line 54
    move-object v3, v13

    .line 55
    move-object v4, v15

    .line 56
    move/from16 v9, p3

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->d(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v12}, Lcom/qzone/album/business/photolist/adapter/u;->L(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v7, v14

    .line 66
    :goto_0
    iget v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 67
    .line 68
    if-ge v7, v1, :cond_7

    .line 69
    .line 70
    mul-int/2addr v1, v12

    .line 71
    add-int/2addr v1, v7

    .line 72
    iget-object v2, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 73
    .line 74
    aget-object v2, v2, v7

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->g()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 80
    .line 81
    aget-object v2, v2, v7

    .line 82
    .line 83
    iget v3, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 84
    .line 85
    mul-int/2addr v3, v12

    .line 86
    add-int/2addr v3, v7

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 95
    .line 96
    aget-object v2, v2, v7

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setNumberCheckBoxTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 106
    .line 107
    aget-object v2, v2, v7

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCheckBoxTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    array-length v2, v13

    .line 117
    const/4 v8, 0x0

    .line 118
    if-le v2, v7, :cond_2

    .line 119
    .line 120
    aget-object v2, v13, v7

    .line 121
    .line 122
    move-object v9, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object v9, v8

    .line 125
    :goto_1
    iget-object v2, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 126
    .line 127
    aget-object v16, v2, v7

    .line 128
    .line 129
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    iget-boolean v3, v10, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 136
    .line 137
    iget-boolean v4, v10, Lcom/qzone/album/business/photolist/adapter/a;->D:Z

    .line 138
    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    move-object/from16 v19, v9

    .line 142
    .line 143
    move/from16 v21, v3

    .line 144
    .line 145
    move/from16 v22, v4

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v22}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f(Lq4/a;ZLcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 148
    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    iget-object v2, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 157
    .line 158
    aget-object v2, v2, v7

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const v4, 0x7f1253b9    # 1.94502E38f

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sub-int/2addr v1, v0

    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, ", "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    aget-object v1, v13, v14

    .line 188
    .line 189
    iget-wide v4, v1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 190
    .line 191
    const-wide/16 v16, 0x3e8

    .line 192
    .line 193
    mul-long v4, v4, v16

    .line 194
    .line 195
    invoke-static {v4, v5}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    iget-boolean v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 210
    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 214
    .line 215
    invoke-interface {v1}, Lq4/a;->x()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 222
    .line 223
    aget-object v1, v1, v7

    .line 224
    .line 225
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 231
    .line 232
    aget-object v1, v1, v7

    .line 233
    .line 234
    const/16 v2, 0x8

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setClickBoxImgVisibility(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 241
    .line 242
    aget-object v6, v1, v7

    .line 243
    .line 244
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 245
    .line 246
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 247
    .line 248
    mul-int/2addr v2, v12

    .line 249
    add-int/2addr v2, v7

    .line 250
    iget v3, v9, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 251
    .line 252
    iget-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 253
    .line 254
    move-object v5, v9

    .line 255
    move-object v14, v6

    .line 256
    move-object v6, v15

    .line 257
    invoke-interface/range {v1 .. v6}, Lq4/a;->f(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 265
    .line 266
    aget-object v14, v1, v7

    .line 267
    .line 268
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 269
    .line 270
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 271
    .line 272
    mul-int/2addr v2, v12

    .line 273
    add-int/2addr v2, v7

    .line 274
    iget v3, v9, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 275
    .line 276
    iget-object v4, v9, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface/range {v1 .. v6}, Lq4/a;->j(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v14, v1}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCBClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    :goto_2
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 286
    .line 287
    aget-object v1, v1, v7

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 294
    .line 295
    aget-object v1, v1, v7

    .line 296
    .line 297
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 303
    .line 304
    aget-object v1, v1, v7

    .line 305
    .line 306
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_7
    :goto_4
    return-void
.end method

.method private X(Ljava/util/List;Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 16
    .line 17
    new-array v4, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 18
    .line 19
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    const-string/jumbo v15, " groupNum:"

    .line 43
    .line 44
    .line 45
    move-object/from16 v17, v3

    .line 46
    .line 47
    const-string/jumbo v3, "ParentingPhotoListAdapter"

    .line 48
    .line 49
    .line 50
    if-ge v7, v6, :cond_10

    .line 51
    .line 52
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    move/from16 v18, v12

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-lez v7, :cond_2

    .line 64
    .line 65
    move/from16 v18, v12

    .line 66
    .line 67
    add-int/lit8 v12, v7, -0x1

    .line 68
    .line 69
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 74
    .line 75
    invoke-virtual {v0, v6, v12}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_3

    .line 80
    .line 81
    :goto_1
    move/from16 v15, v16

    .line 82
    .line 83
    move-object/from16 v3, v17

    .line 84
    .line 85
    move/from16 v12, v18

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_2
    move/from16 v18, v12

    .line 90
    .line 91
    :cond_3
    iget-object v12, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 92
    .line 93
    invoke-interface {v12}, Lq4/a;->o()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-ne v7, v12, :cond_4

    .line 98
    .line 99
    iget-object v12, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 100
    .line 101
    move/from16 v19, v11

    .line 102
    .line 103
    iget-object v11, v6, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v12, v11}, Lq4/a;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move/from16 v19, v11

    .line 110
    .line 111
    :goto_2
    add-int/lit8 v11, v9, 0x1

    .line 112
    .line 113
    iput v9, v6, Ll4/a;->index:I

    .line 114
    .line 115
    move v9, v11

    .line 116
    iget-wide v11, v6, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 117
    .line 118
    const-wide/16 v20, 0x0

    .line 119
    .line 120
    cmp-long v11, v11, v20

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    if-lez v11, :cond_b

    .line 124
    .line 125
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    if-nez v13, :cond_5

    .line 132
    .line 133
    iput-boolean v12, v6, Ll4/a;->timevisible:Z

    .line 134
    .line 135
    iput v8, v6, Ll4/a;->beginIndex:I

    .line 136
    .line 137
    iget-wide v11, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    aput-object v6, v4, v13

    .line 147
    .line 148
    add-int/lit8 v13, v13, 0x1

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    :goto_3
    move v14, v7

    .line 153
    move/from16 v15, v16

    .line 154
    .line 155
    move-object/from16 v3, v17

    .line 156
    .line 157
    move/from16 v12, v18

    .line 158
    .line 159
    move/from16 v11, v19

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_5
    iget v11, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 164
    .line 165
    rem-int v11, v13, v11

    .line 166
    .line 167
    if-nez v11, :cond_6

    .line 168
    .line 169
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 173
    .line 174
    new-array v4, v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    :cond_6
    invoke-static {v2, v7, v14}, Lcom/qzone/album/util/a;->l(Ljava/util/List;II)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_a

    .line 182
    .line 183
    iput-boolean v12, v6, Ll4/a;->timevisible:Z

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    aget-object v13, v4, v11

    .line 187
    .line 188
    const-string/jumbo v11, "changeToShareUploadString beginIndex:"

    .line 189
    .line 190
    .line 191
    if-eqz v13, :cond_9

    .line 192
    .line 193
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v8, v4, :cond_7

    .line 201
    .line 202
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    aget-object v3, v3, v4

    .line 240
    .line 241
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iput-object v11, v3, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 252
    .line 253
    aget-object v3, v3, v4

    .line 254
    .line 255
    iput v10, v3, Ll4/a;->groupNum:I

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    :cond_8
    const/4 v4, 0x0

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-ge v8, v4, :cond_8

    .line 269
    .line 270
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_8

    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    aget-object v3, v3, v4

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    iput-object v11, v3, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 320
    .line 321
    aget-object v3, v3, v4

    .line 322
    .line 323
    iput v10, v3, Ll4/a;->groupNum:I

    .line 324
    .line 325
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    move v10, v4

    .line 330
    :goto_4
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 331
    .line 332
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 333
    .line 334
    aput-object v6, v3, v4

    .line 335
    .line 336
    iget-wide v13, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 337
    .line 338
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-object v4, v3

    .line 346
    move v13, v12

    .line 347
    goto :goto_5

    .line 348
    :cond_a
    iget-wide v14, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 349
    .line 350
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    aput-object v6, v4, v13

    .line 358
    .line 359
    add-int/2addr v13, v12

    .line 360
    :goto_5
    iput v8, v6, Ll4/a;->beginIndex:I

    .line 361
    .line 362
    add-int/2addr v10, v12

    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_b
    add-int/lit8 v11, v19, 0x1

    .line 366
    .line 367
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_c

    .line 374
    .line 375
    if-nez v18, :cond_c

    .line 376
    .line 377
    iput-boolean v12, v6, Ll4/a;->timevisible:Z

    .line 378
    .line 379
    aput-object v6, v17, v18

    .line 380
    .line 381
    add-int/lit8 v12, v18, 0x1

    .line 382
    .line 383
    move v15, v7

    .line 384
    move-object/from16 v3, v17

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_c
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 388
    .line 389
    rem-int v3, v18, v3

    .line 390
    .line 391
    if-nez v3, :cond_d

    .line 392
    .line 393
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 394
    .line 395
    move-object/from16 v15, v17

    .line 396
    .line 397
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 401
    .line 402
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_d
    move-object/from16 v15, v17

    .line 408
    .line 409
    move-object v3, v15

    .line 410
    :goto_6
    iget v15, v0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 411
    .line 412
    invoke-static {v15}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    if-eqz v15, :cond_f

    .line 417
    .line 418
    move/from16 v15, v16

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static {v2, v7, v15, v12}, Lcom/qzone/album/util/a;->m(Ljava/util/List;IIZ)Z

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    if-eqz v15, :cond_f

    .line 426
    .line 427
    const/4 v15, 0x1

    .line 428
    iput-boolean v15, v6, Ll4/a;->timevisible:Z

    .line 429
    .line 430
    aget-object v15, v3, v12

    .line 431
    .line 432
    if-eqz v15, :cond_e

    .line 433
    .line 434
    iget-object v15, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_e
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 440
    .line 441
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 442
    .line 443
    aput-object v6, v3, v12

    .line 444
    .line 445
    const/4 v12, 0x1

    .line 446
    goto :goto_7

    .line 447
    :cond_f
    aput-object v6, v3, v18

    .line 448
    .line 449
    const/4 v6, 0x1

    .line 450
    add-int/lit8 v18, v18, 0x1

    .line 451
    .line 452
    move/from16 v12, v18

    .line 453
    .line 454
    :goto_7
    move v15, v7

    .line 455
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_10
    move/from16 v19, v11

    .line 460
    .line 461
    move-object/from16 v6, v17

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    aget-object v7, v4, v2

    .line 465
    .line 466
    if-eqz v7, :cond_11

    .line 467
    .line 468
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-ge v8, v2, :cond_11

    .line 476
    .line 477
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_11

    .line 482
    .line 483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v4, "add last beginIndex:"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    aget-object v2, v2, v3

    .line 518
    .line 519
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iput-object v4, v2, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 524
    .line 525
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 530
    .line 531
    aget-object v2, v2, v3

    .line 532
    .line 533
    iput v10, v2, Ll4/a;->groupNum:I

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_11
    const/4 v3, 0x0

    .line 537
    :goto_9
    aget-object v2, v6, v3

    .line 538
    .line 539
    if-eqz v2, :cond_12

    .line 540
    .line 541
    iget-object v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :cond_12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/4 v11, 0x0

    .line 551
    :goto_a
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-ge v11, v3, :cond_13

    .line 558
    .line 559
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    aget-object v3, v3, v4

    .line 569
    .line 570
    move/from16 v6, v19

    .line 571
    .line 572
    iput v6, v3, Ll4/a;->groupNum:I

    .line 573
    .line 574
    add-int v5, v2, v11

    .line 575
    .line 576
    iput v5, v3, Ll4/a;->beginIndex:I

    .line 577
    .line 578
    add-int/lit8 v11, v11, 0x1

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_13
    iget-object v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 582
    .line 583
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 584
    .line 585
    .line 586
    return-void
.end method


# virtual methods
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
    const p3, 0x7f0d1bc7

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
    new-instance p3, Lcom/qzone/album/business/photolist/adapter/t$a;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/qzone/album/business/photolist/adapter/t$a;-><init>(Lcom/qzone/album/business/photolist/adapter/t;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3, p2}, Lcom/qzone/album/business/photolist/adapter/t;->V(Lcom/qzone/album/business/photolist/adapter/t$a;Landroid/view/View;)V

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
    check-cast p3, Lcom/qzone/album/business/photolist/adapter/t$a;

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
    invoke-direct {p0, p3, p2, p1}, Lcom/qzone/album/business/photolist/adapter/t;->W(Lcom/qzone/album/business/photolist/adapter/t$a;Landroid/view/View;I)V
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
    const-string/jumbo p3, "ParentingPhotoListAdapter"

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

.method protected V(Lcom/qzone/album/business/photolist/adapter/t$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/u;->N(Lcom/qzone/album/business/photolist/adapter/u$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a4019

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/t$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->c(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->o(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->I(Ljava/util/List;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/t;->X(Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/adapter/t;->U(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-object v0
.end method
