.class public Lcom/tencent/taveffect/core/TAVFilterGroup;
.super Lcom/tencent/taveffect/core/TAVBaseFilter;
.source "P"


# instance fields
.field private filterLinkedList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/taveffect/core/TAVBaseFilter;",
            ">;"
        }
    .end annotation
.end field

.field private rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

.field private textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/taveffect/core/TAVFilterGroup;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/taveffect/core/TAVBaseFilter;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 4
    new-instance v0, Lcom/tencent/taveffect/core/TextureMatrixFilter;

    invoke-direct {v0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/tencent/taveffect/core/TAVRendererFilter;

    invoke-direct {p1}, Lcom/tencent/taveffect/core/TAVRendererFilter;-><init>()V

    iput-object p1, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

    :cond_0
    return-void
.end method

.method private declared-synchronized applyTexture(ILcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p2

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/taveffect/core/TAVFilterGroup;->applyTexture(ILcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method private updateTimeRange(Lcom/tencent/taveffect/core/TAVBaseFilter;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->getTimeRange()Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_b

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 25
    .line 26
    if-ne v2, p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    instance-of v3, v2, Lcom/tencent/taveffect/effects/LookupFilter;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->getTimeRange()Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_a

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->duration()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmp-long v4, v4, v6

    .line 47
    .line 48
    if-gtz v4, :cond_4

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmp-long v4, v4, v8

    .line 61
    .line 62
    const-wide/16 v8, 0x2710

    .line 63
    .line 64
    if-lez v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    add-long/2addr v10, v8

    .line 75
    cmp-long v4, v4, v10

    .line 76
    .line 77
    if-gtz v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    sub-long/2addr v10, v12

    .line 92
    invoke-virtual {v0, v4, v5, v10, v11}, Lcom/tencent/taveffect/core/TAVTimeRange;->update(JJ)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    cmp-long v4, v4, v10

    .line 104
    .line 105
    if-gez v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    sub-long/2addr v10, v8

    .line 116
    cmp-long v4, v4, v10

    .line 117
    .line 118
    if-ltz v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    sub-long/2addr v8, v10

    .line 133
    invoke-virtual {v0, v4, v5, v8, v9}, Lcom/tencent/taveffect/core/TAVTimeRange;->update(JJ)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    cmp-long v4, v4, v8

    .line 145
    .line 146
    if-lez v4, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    cmp-long v4, v4, v8

    .line 157
    .line 158
    if-gez v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    cmp-long v4, v4, v8

    .line 169
    .line 170
    if-ltz v4, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    sub-long/2addr v6, v8

    .line 185
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/taveffect/core/TAVTimeRange;->update(JJ)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    cmp-long v4, v4, v8

    .line 199
    .line 200
    if-lez v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    cmp-long v4, v4, v8

    .line 211
    .line 212
    if-gez v4, :cond_8

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    cmp-long v4, v4, v8

    .line 223
    .line 224
    if-gtz v4, :cond_8

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    sub-long/2addr v6, v8

    .line 239
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/taveffect/core/TAVTimeRange;->update(JJ)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    cmp-long v4, v4, v8

    .line 253
    .line 254
    if-lez v4, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    cmp-long v4, v4, v8

    .line 265
    .line 266
    if-gez v4, :cond_9

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->clone()Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->getTimeRange()Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    sub-long/2addr v7, v9

    .line 289
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/tencent/taveffect/core/TAVTimeRange;->update(JJ)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v2}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    sub-long/2addr v6, v8

    .line 308
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/taveffect/core/TAVTimeRange;->update(JJ)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    cmp-long v2, v4, v8

    .line 322
    .line 323
    if-gtz v2, :cond_1

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->end()J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    cmp-long v2, v4, v8

    .line 334
    .line 335
    if-ltz v2, :cond_1

    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/tencent/taveffect/core/TAVTimeRange;->start()J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/taveffect/core/TAVTimeRange;->update(JJ)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_a
    :goto_1
    invoke-interface {v2}, Lcom/tencent/taveffect/core/TAVTextureProcessor;->release()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_b
    return-void
.end method


# virtual methods
.method public declared-synchronized add(Lcom/tencent/taveffect/core/TAVBaseFilter;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/taveffect/core/TAVBaseFilter;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    monitor-exit p0

    .line 22
    return-void
.end method

.method public applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->applyTexture(ILcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    return-object p1
.end method

.method public applyNewTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 0

    .line 1
    return-object p1
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TAVFilterGroup;->clone()Lcom/tencent/taveffect/core/TAVFilterGroup;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/core/TAVFilterGroup;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/taveffect/core/TAVFilterGroup;

    invoke-direct {v0}, Lcom/tencent/taveffect/core/TAVFilterGroup;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->clone()Lcom/tencent/taveffect/core/TextureMatrixFilter;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/taveffect/core/TAVFilterGroup;->textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/taveffect/core/TAVRendererFilter;->clone()Lcom/tencent/taveffect/core/TAVRendererFilter;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/taveffect/core/TAVBaseFilter;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->clone()Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/taveffect/core/TAVFilterGroup;->add(Lcom/tencent/taveffect/core/TAVBaseFilter;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TAVFilterGroup;->clone()Lcom/tencent/taveffect/core/TAVFilterGroup;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized contains(Lcom/tencent/taveffect/core/TAVBaseFilter;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public getByFilterId(J)Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v2, v1, Lcom/tencent/taveffect/core/TAVBaseFilter;->id:J

    .line 22
    .line 23
    cmp-long v2, v2, p1

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public getByTimeRange(Lcom/tencent/taveffect/core/TAVTimeRange;)Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->getTimeRange()Lcom/tencent/taveffect/core/TAVTimeRange;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p1}, Lcom/tencent/taveffect/core/TAVTimeRange;->equals(Lcom/tencent/taveffect/core/TAVTimeRange;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public declared-synchronized getCloneFilterGroup()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/taveffect/core/TAVBaseFilter;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/taveffect/core/TAVBaseFilter;->clone()Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public declared-synchronized getFilterGroup()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/taveffect/core/TAVBaseFilter;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public declared-synchronized hasRender()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/taveffect/core/TAVTextureProcessor;->release()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->release()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/TAVRendererFilter;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public declared-synchronized releaseFilterGroup()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/taveffect/core/TAVTextureProcessor;->release()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public declared-synchronized remove(Lcom/tencent/taveffect/core/TAVBaseFilter;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/taveffect/core/TAVTextureProcessor;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized remove(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/taveffect/core/TAVBaseFilter;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 9
    invoke-interface {v1}, Lcom/tencent/taveffect/core/TAVTextureProcessor;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized removeLast()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public declared-synchronized setOverlay(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setOverlay(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/taveffect/core/TAVRendererFilter;->setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public declared-synchronized setRendererHeight(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public declared-synchronized setRendererWidth(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->textureMatrixFilter:Lcom/tencent/taveffect/core/TextureMatrixFilter;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->rendererFilter:Lcom/tencent/taveffect/core/TAVRendererFilter;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public declared-synchronized setTimeRange(Lcom/tencent/taveffect/core/TAVTimeRange;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/taveffect/core/TAVBaseFilter;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setTimeRange(Lcom/tencent/taveffect/core/TAVTimeRange;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public declared-synchronized size()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public declared-synchronized update(Lcom/tencent/taveffect/core/TAVBaseFilter;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVFilterGroup;->filterLinkedList:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/taveffect/core/TAVFilterGroup;->updateTimeRange(Lcom/tencent/taveffect/core/TAVBaseFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method
