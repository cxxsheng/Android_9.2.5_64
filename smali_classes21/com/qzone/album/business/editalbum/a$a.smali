.class Lcom/qzone/album/business/editalbum/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/a;-><init>(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 29
    .line 30
    const/16 v3, 0xb

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v6, -0x1

    .line 47
    const/16 v7, 0xe

    .line 48
    .line 49
    invoke-virtual {v2, v3, v6, v7}, Lcom/qzone/album/env/common/a;->z(Landroid/app/Activity;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/16 v9, 0x192

    .line 57
    .line 58
    const/4 v10, 0x5

    .line 59
    const-string/jumbo v11, "6"

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    new-array v13, v5, [Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v2, v13, v4

    .line 74
    .line 75
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const/16 v16, 0x1

    .line 90
    .line 91
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int v17, v2, v3

    .line 112
    .line 113
    const/16 v18, -0x1

    .line 114
    .line 115
    const/16 v19, 0xc

    .line 116
    .line 117
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersList()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    invoke-virtual/range {v14 .. v21}, Lcom/qzone/album/env/common/a;->y(Landroid/app/Activity;IIIILjava/util/ArrayList;Z)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 139
    .line 140
    const/16 v3, 0x9

    .line 141
    .line 142
    if-ne v2, v3, :cond_2

    .line 143
    .line 144
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/16 v7, 0x192

    .line 149
    .line 150
    const/4 v8, 0x4

    .line 151
    const-string/jumbo v9, "3"

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    new-array v11, v5, [Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 164
    .line 165
    aput-object v2, v11, v4

    .line 166
    .line 167
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_2
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 179
    .line 180
    const/16 v3, 0x8

    .line 181
    .line 182
    if-ne v2, v3, :cond_3

    .line 183
    .line 184
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const/16 v7, 0x192

    .line 189
    .line 190
    const/4 v8, 0x4

    .line 191
    const-string/jumbo v9, "2"

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    new-array v11, v5, [Ljava/lang/String;

    .line 196
    .line 197
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 204
    .line 205
    aput-object v2, v11, v4

    .line 206
    .line 207
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 218
    .line 219
    const/16 v3, 0xc

    .line 220
    .line 221
    if-ne v2, v3, :cond_5

    .line 222
    .line 223
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 230
    .line 231
    if-eqz v2, :cond_4

    .line 232
    .line 233
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-le v2, v5, :cond_4

    .line 246
    .line 247
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/16 v7, 0x192

    .line 252
    .line 253
    const/4 v8, 0x4

    .line 254
    const-string/jumbo v9, "7"

    .line 255
    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    new-array v11, v5, [Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 267
    .line 268
    aput-object v2, v11, v4

    .line 269
    .line 270
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    const/16 v13, 0x192

    .line 279
    .line 280
    const/4 v14, 0x4

    .line 281
    const-string/jumbo v15, "6"

    .line 282
    .line 283
    .line 284
    const/16 v16, 0x1

    .line 285
    .line 286
    new-array v2, v5, [Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, v0, Lcom/qzone/album/business/editalbum/a$a;->d:Lcom/qzone/album/business/editalbum/a;

    .line 289
    .line 290
    invoke-static {v3}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 295
    .line 296
    aput-object v3, v2, v4

    .line 297
    .line 298
    move-object/from16 v17, v2

    .line 299
    .line 300
    invoke-virtual/range {v12 .. v17}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
