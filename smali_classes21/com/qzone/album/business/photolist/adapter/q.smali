.class public Lcom/qzone/album/business/photolist/adapter/q;
.super Lcom/qzone/album/business/photolist/adapter/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/q$a;
    }
.end annotation


# instance fields
.field private o0:I


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/o;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 5
    .line 6
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/high16 v0, 0x40a00000    # 5.0f

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ln4/a;->o(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/q;->o0:I

    .line 18
    .line 19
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

.method private W(Lcom/qzone/album/business/photolist/adapter/q$a;Landroid/view/View;I)V
    .locals 20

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
    if-eqz v13, :cond_12

    .line 27
    .line 28
    array-length v0, v13

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_9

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
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;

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
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->e(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZII)V

    .line 59
    .line 60
    .line 61
    aget-object v0, v13, v14

    .line 62
    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    add-int/lit8 v0, v12, 0x1

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/adapter/o;->Q()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ge v0, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v10, v0}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v1, v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    check-cast v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_0
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->f:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    aget-object v2, v13, v14

    .line 97
    .line 98
    const/high16 v3, 0x41800000    # 16.0f

    .line 99
    .line 100
    const/high16 v4, 0x40000000    # 2.0f

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-boolean v5, v2, Ll4/a;->timevisible:Z

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    array-length v5, v0

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    aget-object v5, v0, v14

    .line 114
    .line 115
    iget-boolean v5, v5, Ll4/a;->timevisible:Z

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    :cond_3
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/q;->o0:I

    .line 120
    .line 121
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 122
    .line 123
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v3}, Ln4/a;->o(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 132
    .line 133
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 134
    .line 135
    aget-object v2, v13, v14

    .line 136
    .line 137
    iget v2, v2, Ll4/a;->numbersOfColumn:I

    .line 138
    .line 139
    mul-int/2addr v0, v2

    .line 140
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 141
    .line 142
    sub-int/2addr v2, v9

    .line 143
    move v0, v9

    .line 144
    move v3, v14

    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_4
    if-eqz v2, :cond_5

    .line 148
    .line 149
    iget-boolean v5, v2, Ll4/a;->timevisible:Z

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    array-length v5, v0

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 159
    .line 160
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v0, v2

    .line 169
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/q;->o0:I

    .line 170
    .line 171
    add-int/2addr v0, v2

    .line 172
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v4}, Ln4/a;->o(F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v0, v2

    .line 181
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 182
    .line 183
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v3}, Ln4/a;->o(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 194
    .line 195
    aget-object v2, v13, v14

    .line 196
    .line 197
    iget v2, v2, Ll4/a;->numbersOfColumn:I

    .line 198
    .line 199
    mul-int/2addr v0, v2

    .line 200
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    if-eqz v2, :cond_7

    .line 204
    .line 205
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 206
    .line 207
    if-nez v2, :cond_7

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    array-length v2, v0

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    aget-object v0, v0, v14

    .line 215
    .line 216
    iget-boolean v0, v0, Ll4/a;->timevisible:Z

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    :cond_6
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/q;->o0:I

    .line 221
    .line 222
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    add-int/2addr v0, v2

    .line 231
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 232
    .line 233
    iput v14, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 234
    .line 235
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 236
    .line 237
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 238
    .line 239
    mul-int/2addr v0, v2

    .line 240
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 241
    .line 242
    sub-int/2addr v2, v9

    .line 243
    move v0, v9

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 246
    .line 247
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/q;->o0:I

    .line 248
    .line 249
    add-int/2addr v0, v2

    .line 250
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v4}, Ln4/a;->o(F)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    add-int/2addr v0, v2

    .line 259
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 260
    .line 261
    iput v14, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 262
    .line 263
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 264
    .line 265
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 266
    .line 267
    mul-int/2addr v0, v2

    .line 268
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 269
    .line 270
    :goto_1
    sub-int/2addr v2, v9

    .line 271
    move v0, v14

    .line 272
    :goto_2
    move v3, v0

    .line 273
    :goto_3
    iget-object v5, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->f:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    aget-object v5, v13, v14

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    iget-object v6, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->f:Landroid/view/View;

    .line 283
    .line 284
    sget-object v16, Lz3/d;->c:[I

    .line 285
    .line 286
    iget v5, v5, Ll4/a;->group:I

    .line 287
    .line 288
    aget v5, v16, v5

    .line 289
    .line 290
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 291
    .line 292
    .line 293
    :cond_8
    iget-object v5, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->e:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 310
    .line 311
    const/16 v6, 0xc

    .line 312
    .line 313
    const/4 v7, -0x1

    .line 314
    invoke-virtual {v0, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 315
    .line 316
    .line 317
    iget v6, v10, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 318
    .line 319
    mul-int/2addr v2, v6

    .line 320
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 321
    .line 322
    add-int/2addr v2, v1

    .line 323
    div-int/lit8 v6, v6, 0x2

    .line 324
    .line 325
    add-int/2addr v2, v6

    .line 326
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 327
    .line 328
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/high16 v2, 0x41d00000    # 26.0f

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Ln4/a;->o(F)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/q;->o0:I

    .line 339
    .line 340
    add-int/2addr v1, v2

    .line 341
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2, v4}, Ln4/a;->o(F)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    add-int/2addr v1, v2

    .line 350
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 351
    .line 352
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 358
    .line 359
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    iget v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 364
    .line 365
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1, v4}, Ln4/a;->o(F)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    add-int/2addr v0, v1

    .line 374
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 375
    .line 376
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 377
    .line 378
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    :goto_4
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->e:Landroid/widget/RelativeLayout;

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->f:Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->a:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    move v0, v3

    .line 397
    goto :goto_5

    .line 398
    :cond_a
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->f:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->a:Landroid/widget/LinearLayout;

    .line 404
    .line 405
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    move v0, v14

    .line 409
    :goto_5
    invoke-virtual {v10, v12}, Lcom/qzone/album/business/photolist/adapter/u;->L(I)I

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    move v7, v14

    .line 414
    :goto_6
    iget v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 415
    .line 416
    if-ge v7, v1, :cond_f

    .line 417
    .line 418
    mul-int/2addr v1, v12

    .line 419
    add-int v17, v1, v7

    .line 420
    .line 421
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 422
    .line 423
    aget-object v1, v1, v7

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->g()V

    .line 426
    .line 427
    .line 428
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 429
    .line 430
    aget-object v1, v1, v7

    .line 431
    .line 432
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 433
    .line 434
    mul-int/2addr v2, v12

    .line 435
    add-int/2addr v2, v7

    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 444
    .line 445
    aget-object v1, v1, v7

    .line 446
    .line 447
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setNumberCheckBoxTag(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 455
    .line 456
    aget-object v1, v1, v7

    .line 457
    .line 458
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCheckBoxTag(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    array-length v1, v13

    .line 466
    if-le v1, v7, :cond_b

    .line 467
    .line 468
    aget-object v1, v13, v7

    .line 469
    .line 470
    move-object v6, v1

    .line 471
    goto :goto_7

    .line 472
    :cond_b
    const/4 v6, 0x0

    .line 473
    :goto_7
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 474
    .line 475
    aget-object v1, v1, v7

    .line 476
    .line 477
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 478
    .line 479
    aget-object v5, v13, v14

    .line 480
    .line 481
    iget-boolean v4, v10, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 482
    .line 483
    iget-boolean v3, v10, Lcom/qzone/album/business/photolist/adapter/a;->D:Z

    .line 484
    .line 485
    move/from16 v18, v3

    .line 486
    .line 487
    move v3, v0

    .line 488
    move/from16 v19, v4

    .line 489
    .line 490
    move-object v4, v6

    .line 491
    move-object v8, v6

    .line 492
    move/from16 v6, v19

    .line 493
    .line 494
    move/from16 v19, v7

    .line 495
    .line 496
    move/from16 v7, v18

    .line 497
    .line 498
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f(Lq4/a;ZLcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 499
    .line 500
    .line 501
    if-eqz v8, :cond_e

    .line 502
    .line 503
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 504
    .line 505
    if-eqz v1, :cond_c

    .line 506
    .line 507
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 508
    .line 509
    aget-object v1, v1, v19

    .line 510
    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    const v3, 0x7f125055

    .line 517
    .line 518
    .line 519
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    sub-int v17, v17, v16

    .line 527
    .line 528
    add-int/lit8 v3, v17, 0x1

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v3, ", "

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    aget-object v3, v13, v14

    .line 540
    .line 541
    iget-wide v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 542
    .line 543
    const-wide/16 v5, 0x3e8

    .line 544
    .line 545
    mul-long/2addr v3, v5

    .line 546
    invoke-static {v3, v4}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    :cond_c
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 561
    .line 562
    aget-object v1, v1, v19

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 566
    .line 567
    .line 568
    iget-boolean v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 569
    .line 570
    if-eqz v1, :cond_d

    .line 571
    .line 572
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 573
    .line 574
    invoke-interface {v1}, Lq4/a;->x()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_d

    .line 579
    .line 580
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 581
    .line 582
    aget-object v6, v1, v19

    .line 583
    .line 584
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 585
    .line 586
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 587
    .line 588
    mul-int/2addr v2, v12

    .line 589
    add-int v2, v2, v19

    .line 590
    .line 591
    iget v3, v8, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 592
    .line 593
    iget-object v4, v8, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 594
    .line 595
    move-object v5, v8

    .line 596
    move-object v7, v6

    .line 597
    move-object v6, v15

    .line 598
    invoke-interface/range {v1 .. v6}, Lq4/a;->f(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 606
    .line 607
    aget-object v7, v1, v19

    .line 608
    .line 609
    iget-object v1, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 610
    .line 611
    iget v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 612
    .line 613
    mul-int/2addr v2, v12

    .line 614
    add-int v2, v2, v19

    .line 615
    .line 616
    iget v3, v8, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 617
    .line 618
    iget-object v4, v8, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 619
    .line 620
    invoke-interface/range {v1 .. v6}, Lq4/a;->j(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v7, v1}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCBClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_d
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 629
    .line 630
    aget-object v1, v1, v19

    .line 631
    .line 632
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 638
    .line 639
    aget-object v1, v1, v19

    .line 640
    .line 641
    iget-object v2, v10, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v11, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 647
    .line 648
    aget-object v1, v1, v19

    .line 649
    .line 650
    const/16 v2, 0x8

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setClickBoxImgVisibility(I)V

    .line 653
    .line 654
    .line 655
    :cond_e
    :goto_8
    add-int/lit8 v7, v19, 0x1

    .line 656
    .line 657
    const/16 v8, 0x8

    .line 658
    .line 659
    goto/16 :goto_6

    .line 660
    .line 661
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/adapter/o;->Q()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    sub-int/2addr v0, v9

    .line 666
    if-ne v12, v0, :cond_11

    .line 667
    .line 668
    iget-object v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 669
    .line 670
    invoke-static {v0}, Lcom/qzone/album/util/a;->n(Lq4/a;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_11

    .line 675
    .line 676
    iget-boolean v0, v10, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 677
    .line 678
    if-eqz v0, :cond_10

    .line 679
    .line 680
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->h:Landroid/widget/RelativeLayout;

    .line 681
    .line 682
    const/16 v1, 0x8

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_10
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->h:Landroid/widget/RelativeLayout;

    .line 689
    .line 690
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->i:Lcom/qzone/widget/AsyncImageView;

    .line 694
    .line 695
    new-instance v1, Ls4/a;

    .line 696
    .line 697
    invoke-direct {v1}, Ls4/a;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->i:Lcom/qzone/widget/AsyncImageView;

    .line 704
    .line 705
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_lovers_footer.png"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->i:Lcom/qzone/widget/AsyncImageView;

    .line 712
    .line 713
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 716
    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_11
    iget-object v0, v11, Lcom/qzone/album/business/photolist/adapter/q$a;->h:Landroid/widget/RelativeLayout;

    .line 720
    .line 721
    const/16 v1, 0x8

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 724
    .line 725
    .line 726
    :cond_12
    :goto_9
    return-void
.end method

.method private X(Ljava/util/List;Ljava/util/List;)V
    .locals 24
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
    iget-boolean v6, v0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget-object v6, v0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v6, 0x0

    .line 42
    :goto_0
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, -0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string/jumbo v7, "LoversPhotoListAdapter"

    .line 59
    .line 60
    .line 61
    if-ge v10, v8, :cond_12

    .line 62
    .line 63
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-lez v10, :cond_3

    .line 73
    .line 74
    add-int/lit8 v9, v10, -0x1

    .line 75
    .line 76
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 81
    .line 82
    invoke-virtual {v0, v8, v9}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    :goto_2
    move/from16 v21, v14

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    move/from16 v23, v6

    .line 92
    .line 93
    move-object v6, v2

    .line 94
    move/from16 v2, v23

    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lcom/qzone/album/env/common/a;->B()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    iget-object v9, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 109
    .line 110
    invoke-interface {v9}, Lq4/a;->o()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-ne v10, v9, :cond_4

    .line 115
    .line 116
    iget-object v9, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 117
    .line 118
    move/from16 v19, v6

    .line 119
    .line 120
    iget-object v6, v8, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v9, v6}, Lq4/a;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move/from16 v19, v6

    .line 127
    .line 128
    :goto_3
    add-int/lit8 v6, v15, 0x1

    .line 129
    .line 130
    iput v15, v8, Ll4/a;->index:I

    .line 131
    .line 132
    move v15, v6

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move/from16 v19, v6

    .line 135
    .line 136
    :goto_4
    move-object v6, v3

    .line 137
    iget-wide v2, v8, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 138
    .line 139
    const-wide/16 v20, 0x0

    .line 140
    .line 141
    cmp-long v2, v2, v20

    .line 142
    .line 143
    if-lez v2, :cond_d

    .line 144
    .line 145
    const/4 v2, -0x1

    .line 146
    if-eq v14, v2, :cond_6

    .line 147
    .line 148
    if-nez v16, :cond_6

    .line 149
    .line 150
    add-int/lit8 v2, v14, 0x1

    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move/from16 v2, v19

    .line 156
    .line 157
    :goto_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const-string/jumbo v9, " beginIndex:"

    .line 162
    .line 163
    .line 164
    move/from16 v20, v15

    .line 165
    .line 166
    const-string/jumbo v15, "add uploadUin:"

    .line 167
    .line 168
    .line 169
    if-nez v3, :cond_7

    .line 170
    .line 171
    if-nez v11, :cond_7

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    iput-boolean v3, v8, Ll4/a;->timevisible:Z

    .line 175
    .line 176
    aput-object v8, v4, v11

    .line 177
    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move/from16 v21, v14

    .line 189
    .line 190
    iget-wide v14, v8, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 191
    .line 192
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v7, v3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-wide v7, v8, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 209
    .line 210
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-object v3, v6

    .line 218
    move/from16 v18, v10

    .line 219
    .line 220
    move/from16 v15, v20

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    move-object/from16 v6, p2

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_7
    move/from16 v21, v14

    .line 228
    .line 229
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 230
    .line 231
    rem-int v14, v11, v3

    .line 232
    .line 233
    move-object/from16 v22, v6

    .line 234
    .line 235
    if-nez v14, :cond_8

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    aget-object v6, v4, v14

    .line 239
    .line 240
    if-eqz v6, :cond_8

    .line 241
    .line 242
    iput v11, v6, Ll4/a;->numbersOfColumn:I

    .line 243
    .line 244
    rem-int v3, v2, v3

    .line 245
    .line 246
    iput v3, v6, Ll4/a;->group:I

    .line 247
    .line 248
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 252
    .line 253
    new-array v4, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 254
    .line 255
    move-object/from16 v6, p2

    .line 256
    .line 257
    move/from16 v3, v18

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    goto :goto_6

    .line 261
    :cond_8
    move-object/from16 v6, p2

    .line 262
    .line 263
    move/from16 v3, v18

    .line 264
    .line 265
    :goto_6
    const/4 v14, 0x1

    .line 266
    invoke-static {v6, v10, v3, v14}, Lcom/qzone/album/util/a;->m(Ljava/util/List;IIZ)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_c

    .line 271
    .line 272
    iput-boolean v14, v8, Ll4/a;->timevisible:Z

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    aget-object v14, v4, v3

    .line 276
    .line 277
    const-string/jumbo v3, "changeToShareUploadString beginIndex:"

    .line 278
    .line 279
    .line 280
    if-eqz v14, :cond_b

    .line 281
    .line 282
    iput v11, v14, Ll4/a;->numbersOfColumn:I

    .line 283
    .line 284
    iget v11, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 285
    .line 286
    rem-int v11, v2, v11

    .line 287
    .line 288
    iput v11, v14, Ll4/a;->group:I

    .line 289
    .line 290
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-ge v12, v4, :cond_9

    .line 298
    .line 299
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_9

    .line 304
    .line 305
    new-instance v4, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v7, v3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    aget-object v3, v3, v4

    .line 331
    .line 332
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->c(Ljava/util/List;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iput-object v4, v3, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 337
    .line 338
    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    :cond_a
    const/4 v4, 0x0

    .line 343
    goto :goto_7

    .line 344
    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-ge v12, v4, :cond_a

    .line 349
    .line 350
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v7, v3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    aget-object v3, v3, v4

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->c(Ljava/util/List;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    iput-object v11, v3, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    :goto_7
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 394
    .line 395
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 396
    .line 397
    aput-object v8, v3, v4

    .line 398
    .line 399
    add-int/lit8 v2, v2, 0x1

    .line 400
    .line 401
    new-instance v4, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-wide v14, v8, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 410
    .line 411
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v7, v4}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-wide v7, v8, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 428
    .line 429
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-object v4, v3

    .line 437
    const/4 v11, 0x1

    .line 438
    goto :goto_8

    .line 439
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget-wide v14, v8, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 448
    .line 449
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v7, v3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-wide v14, v8, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 466
    .line 467
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    aput-object v8, v4, v11

    .line 475
    .line 476
    add-int/lit8 v11, v11, 0x1

    .line 477
    .line 478
    :goto_8
    move/from16 v18, v10

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_d
    move-object/from16 v22, v6

    .line 482
    .line 483
    move/from16 v21, v14

    .line 484
    .line 485
    move/from16 v20, v15

    .line 486
    .line 487
    move/from16 v3, v18

    .line 488
    .line 489
    move-object/from16 v6, p2

    .line 490
    .line 491
    iget-object v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_e

    .line 498
    .line 499
    if-nez v13, :cond_e

    .line 500
    .line 501
    const/4 v2, 0x1

    .line 502
    iput-boolean v2, v8, Ll4/a;->timevisible:Z

    .line 503
    .line 504
    aput-object v8, v22, v13

    .line 505
    .line 506
    add-int/lit8 v13, v13, 0x1

    .line 507
    .line 508
    move/from16 v18, v3

    .line 509
    .line 510
    move/from16 v17, v10

    .line 511
    .line 512
    move/from16 v2, v19

    .line 513
    .line 514
    :goto_9
    move/from16 v15, v20

    .line 515
    .line 516
    move-object/from16 v3, v22

    .line 517
    .line 518
    const/4 v14, 0x1

    .line 519
    goto :goto_c

    .line 520
    :cond_e
    iget v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 521
    .line 522
    rem-int v7, v13, v2

    .line 523
    .line 524
    if-nez v7, :cond_f

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    aget-object v9, v22, v7

    .line 528
    .line 529
    iput v13, v9, Ll4/a;->numbersOfColumn:I

    .line 530
    .line 531
    rem-int v2, v19, v2

    .line 532
    .line 533
    iput v2, v9, Ll4/a;->group:I

    .line 534
    .line 535
    iget-object v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 536
    .line 537
    move-object/from16 v9, v22

    .line 538
    .line 539
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    iget v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 543
    .line 544
    new-array v2, v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    goto :goto_a

    .line 548
    :cond_f
    move-object/from16 v9, v22

    .line 549
    .line 550
    move-object v2, v9

    .line 551
    :goto_a
    iget v7, v0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 552
    .line 553
    invoke-static {v7}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_11

    .line 558
    .line 559
    move/from16 v7, v17

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-static {v6, v10, v7, v9}, Lcom/qzone/album/util/a;->m(Ljava/util/List;IIZ)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_11

    .line 567
    .line 568
    const/4 v14, 0x1

    .line 569
    iput-boolean v14, v8, Ll4/a;->timevisible:Z

    .line 570
    .line 571
    aget-object v7, v2, v9

    .line 572
    .line 573
    if-eqz v7, :cond_10

    .line 574
    .line 575
    iput v13, v7, Ll4/a;->numbersOfColumn:I

    .line 576
    .line 577
    iget v9, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 578
    .line 579
    rem-int v9, v19, v9

    .line 580
    .line 581
    iput v9, v7, Ll4/a;->group:I

    .line 582
    .line 583
    add-int/lit8 v7, v19, 0x1

    .line 584
    .line 585
    iget-object v9, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move/from16 v19, v7

    .line 591
    .line 592
    :cond_10
    iget v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 593
    .line 594
    new-array v2, v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    aput-object v8, v2, v7

    .line 598
    .line 599
    move v13, v14

    .line 600
    goto :goto_b

    .line 601
    :cond_11
    const/4 v14, 0x1

    .line 602
    aput-object v8, v2, v13

    .line 603
    .line 604
    add-int/lit8 v13, v13, 0x1

    .line 605
    .line 606
    :goto_b
    move/from16 v18, v3

    .line 607
    .line 608
    move/from16 v17, v10

    .line 609
    .line 610
    move/from16 v21, v19

    .line 611
    .line 612
    move/from16 v15, v20

    .line 613
    .line 614
    move-object v3, v2

    .line 615
    move/from16 v2, v21

    .line 616
    .line 617
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 618
    .line 619
    move/from16 v14, v21

    .line 620
    .line 621
    move-object/from16 v23, v6

    .line 622
    .line 623
    move v6, v2

    .line 624
    move-object/from16 v2, v23

    .line 625
    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :cond_12
    move-object v9, v3

    .line 629
    move/from16 v19, v6

    .line 630
    .line 631
    move/from16 v21, v14

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    aget-object v3, v4, v2

    .line 635
    .line 636
    if-eqz v3, :cond_14

    .line 637
    .line 638
    iput v11, v3, Ll4/a;->numbersOfColumn:I

    .line 639
    .line 640
    iget v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 641
    .line 642
    rem-int v6, v19, v2

    .line 643
    .line 644
    iput v6, v3, Ll4/a;->group:I

    .line 645
    .line 646
    add-int/lit8 v6, v19, 0x1

    .line 647
    .line 648
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-ge v12, v2, :cond_13

    .line 656
    .line 657
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-eqz v2, :cond_13

    .line 662
    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    const-string/jumbo v3, "add last beginIndex:"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v7, v2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    aget-object v2, v2, v3

    .line 692
    .line 693
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->c(Ljava/util/List;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    iput-object v4, v2, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 698
    .line 699
    goto :goto_d

    .line 700
    :cond_13
    const/4 v3, 0x0

    .line 701
    goto :goto_d

    .line 702
    :cond_14
    const/4 v3, 0x0

    .line 703
    move/from16 v6, v19

    .line 704
    .line 705
    :goto_d
    aget-object v2, v9, v3

    .line 706
    .line 707
    if-eqz v2, :cond_16

    .line 708
    .line 709
    iput v13, v2, Ll4/a;->numbersOfColumn:I

    .line 710
    .line 711
    move/from16 v3, v21

    .line 712
    .line 713
    const/4 v4, -0x1

    .line 714
    if-eq v3, v4, :cond_15

    .line 715
    .line 716
    iget v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 717
    .line 718
    rem-int v14, v3, v4

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_15
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 722
    .line 723
    rem-int v14, v6, v3

    .line 724
    .line 725
    :goto_e
    iput v14, v2, Ll4/a;->group:I

    .line 726
    .line 727
    iget-object v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 728
    .line 729
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    :cond_16
    iget-object v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 733
    .line 734
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 735
    .line 736
    .line 737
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
    const p3, 0x7f0d1bc6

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
    new-instance p3, Lcom/qzone/album/business/photolist/adapter/q$a;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/qzone/album/business/photolist/adapter/q$a;-><init>(Lcom/qzone/album/business/photolist/adapter/q;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3, p2}, Lcom/qzone/album/business/photolist/adapter/q;->V(Lcom/qzone/album/business/photolist/adapter/q$a;Landroid/view/View;)V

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
    check-cast p3, Lcom/qzone/album/business/photolist/adapter/q$a;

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
    invoke-direct {p0, p3, p2, p1}, Lcom/qzone/album/business/photolist/adapter/q;->W(Lcom/qzone/album/business/photolist/adapter/q$a;Landroid/view/View;I)V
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
    const-string/jumbo p3, "LoversPhotoListAdapter"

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

.method protected V(Lcom/qzone/album/business/photolist/adapter/q$a;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/u;->N(Lcom/qzone/album/business/photolist/adapter/u$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a3619

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/q$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->d(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a5774

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/q$a;->e:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const v0, 0x7f0a5775

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/q$a;->f:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 45
    .line 46
    mul-int/lit8 v1, v1, 0x3

    .line 47
    .line 48
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 51
    .line 52
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/high16 v3, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v1, v2

    .line 63
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/q$a;->f:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a576c

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 78
    .line 79
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/q$a;->g:Lcom/qzone/widget/AsyncImageView;

    .line 80
    .line 81
    const v0, 0x7f0a589e

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 89
    .line 90
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/q$a;->i:Lcom/qzone/widget/AsyncImageView;

    .line 91
    .line 92
    const v0, 0x7f0a589f

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/q$a;->h:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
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
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/q;->X(Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/adapter/q;->U(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-object v0
.end method
