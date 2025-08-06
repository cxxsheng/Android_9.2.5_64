.class Lcom/qzone/album/base/Service/a$af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    const-string/jumbo v0, "operationType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "nick"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "categorySummaryInfo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 40
    .line 41
    check-cast p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    .line 42
    .line 43
    iget v3, p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->a:I

    .line 44
    .line 45
    if-nez v3, :cond_a

    .line 46
    .line 47
    if-eqz p1, :cond_a

    .line 48
    .line 49
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lez v4, :cond_0

    .line 58
    .line 59
    iput-object v2, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    iget-object v2, p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->c:Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->c:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/Map$Entry;

    .line 92
    .line 93
    iget-object v5, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    iput-object v4, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v2, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, p1, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->e0(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-wide v4, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 132
    .line 133
    iget v6, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 134
    .line 135
    iget-object v7, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/qzone/album/data/AlbumCacheDataManager;->Q(JILjava/lang/String;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v12, 0x0

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-le v4, v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 161
    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget-object v5, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 167
    .line 168
    iget-wide v6, v4, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 169
    .line 170
    iget-wide v8, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 171
    .line 172
    add-long/2addr v6, v8

    .line 173
    iput-wide v6, v4, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 174
    .line 175
    iget v6, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->hasMore:I

    .line 176
    .line 177
    iput v6, v4, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->hasMore:I

    .line 178
    .line 179
    iget-object v6, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->pageStr:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v4, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->pageStr:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    const/4 v5, 0x0

    .line 185
    :goto_1
    if-eqz v2, :cond_4

    .line 186
    .line 187
    iget-object v6, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 188
    .line 189
    invoke-static {v6}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6, v2, v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->u(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    if-eqz v4, :cond_5

    .line 197
    .line 198
    move-object p1, v4

    .line 199
    :cond_5
    if-eq v0, v1, :cond_7

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    if-eq v0, v2, :cond_6

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    iput v2, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    iput v1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 209
    .line 210
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->d0(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-wide v5, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 226
    .line 227
    iget v7, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    move-object v8, v3

    .line 233
    invoke-virtual/range {v4 .. v11}, Lcom/qzone/album/data/AlbumCacheDataManager;->O(JILjava/lang/String;III)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-lez v2, :cond_8

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 260
    .line 261
    iget-object v4, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v4, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->categoryId:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v4, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 266
    .line 267
    invoke-static {v4}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4, v2, v12, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->g0(Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-wide v5, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 282
    .line 283
    iget v7, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    move-object v8, v3

    .line 289
    invoke-virtual/range {v4 .. v11}, Lcom/qzone/album/data/AlbumCacheDataManager;->O(JILjava/lang/String;III)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 310
    .line 311
    iget-object v4, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v4, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->categoryId:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v4, p0, Lcom/qzone/album/base/Service/a$af;->a:Lcom/qzone/album/base/Service/a;

    .line 316
    .line 317
    invoke-static {v4}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4, v2, v1, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->g0(Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_9
    iput-object p1, p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 326
    .line 327
    :cond_a
    return v1
.end method
