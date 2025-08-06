.class public Lg4/c;
.super Lg4/a;
.source "P"


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lf4/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;>;>;"
        }
    .end annotation
.end field

.field protected f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg4/c;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lg4/c;->f:Z

    .line 20
    .line 21
    return-void
.end method

.method private n(Ljava/util/ArrayList;III)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lf4/c;

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    if-ltz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge p3, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lf4/c;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    iget-wide v2, p3, Lf4/c;->g:J

    .line 40
    .line 41
    iput-wide v2, p2, Lf4/c;->i:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-wide v0, p2, Lf4/c;->i:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-wide v0, p2, Lf4/c;->i:J

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-ge p4, p3, :cond_3

    .line 54
    .line 55
    if-ltz p4, :cond_3

    .line 56
    .line 57
    iget-object p3, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lf4/c;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-wide p3, p1, Lf4/c;->g:J

    .line 72
    .line 73
    iput-wide p3, p2, Lf4/c;->h:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iput-wide v0, p2, Lf4/c;->h:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iput-wide v0, p2, Lf4/c;->h:J

    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected g(JJLf4/d;)V
    .locals 10

    .line 1
    iget-object p5, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p5}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p5, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    if-eqz p5, :cond_9

    .line 20
    .line 21
    iget-object p5, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    check-cast p5, Lf4/c;

    .line 32
    .line 33
    iget-object p5, p5, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 34
    .line 35
    if-nez p5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    iget-object p5, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    check-cast p5, Lf4/c;

    .line 50
    .line 51
    iget-object p5, p5, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 52
    .line 53
    iget p5, p5, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 54
    .line 55
    iget-object p5, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string/jumbo v0, "upBeginTime"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p5, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    const-string/jumbo v0, "upHasMore"

    .line 78
    .line 79
    .line 80
    const-wide/16 v1, 0x1

    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    if-eqz p5, :cond_2

    .line 85
    .line 86
    iget-object p5, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p5, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    check-cast p5, Lf4/c;

    .line 97
    .line 98
    iget-wide v5, p5, Lf4/c;->h:J

    .line 99
    .line 100
    cmp-long p5, v5, v3

    .line 101
    .line 102
    if-lez p5, :cond_2

    .line 103
    .line 104
    iget-object p5, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {p5, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p5, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {p5, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_0
    const/4 p5, 0x0

    .line 124
    move-wide v5, p3

    .line 125
    move v0, p5

    .line 126
    move-wide p3, p1

    .line 127
    :goto_1
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lf4/c;

    .line 150
    .line 151
    iget-object v7, v7, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 152
    .line 153
    if-nez v7, :cond_3

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_3
    sget v7, Lh4/a;->a:I

    .line 158
    .line 159
    if-ge v0, v7, :cond_8

    .line 160
    .line 161
    iget-boolean v7, p0, Lg4/c;->f:Z

    .line 162
    .line 163
    if-eqz v7, :cond_4

    .line 164
    .line 165
    iget-object v5, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lf4/c;

    .line 176
    .line 177
    iget-object v5, v5, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 178
    .line 179
    iget-wide v5, v5, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    iget-object p3, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    check-cast p3, Lf4/c;

    .line 193
    .line 194
    iget-object p3, p3, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 195
    .line 196
    iget-wide p3, p3, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 197
    .line 198
    :goto_2
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lf4/c;

    .line 209
    .line 210
    iget-boolean v7, v7, Lf4/c;->b:Z

    .line 211
    .line 212
    const-string/jumbo v8, "downHasMore"

    .line 213
    .line 214
    .line 215
    if-nez v7, :cond_5

    .line 216
    .line 217
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lf4/c;

    .line 228
    .line 229
    iget-object v7, v7, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 230
    .line 231
    iget v7, v7, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 232
    .line 233
    add-int/2addr v0, v7

    .line 234
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lf4/c;

    .line 245
    .line 246
    iget-wide p1, p1, Lf4/c;->i:J

    .line 247
    .line 248
    cmp-long v7, p1, v3

    .line 249
    .line 250
    if-lez v7, :cond_6

    .line 251
    .line 252
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_6

    .line 263
    .line 264
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Lf4/c;

    .line 275
    .line 276
    iget-boolean v7, v7, Lf4/c;->b:Z

    .line 277
    .line 278
    if-eqz v7, :cond_6

    .line 279
    .line 280
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lf4/c;

    .line 291
    .line 292
    iget-wide p1, p1, Lf4/c;->h:J

    .line 293
    .line 294
    iget-object v7, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_5
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lf4/c;

    .line 316
    .line 317
    iget-object v7, v7, Lf4/c;->e:Ljava/util/ArrayList;

    .line 318
    .line 319
    if-eqz v7, :cond_6

    .line 320
    .line 321
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 322
    .line 323
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lf4/c;

    .line 332
    .line 333
    iget-object v7, v7, Lf4/c;->e:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-lez v7, :cond_6

    .line 340
    .line 341
    iget-object v0, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lf4/c;

    .line 352
    .line 353
    iget-object v0, v0, Lf4/c;->e:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Lf4/c;

    .line 376
    .line 377
    iget-object v7, v7, Lf4/c;->f:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v7, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p5

    .line 383
    check-cast p5, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p5

    .line 389
    iget-object v7, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lf4/c;

    .line 400
    .line 401
    iget-object v7, v7, Lf4/c;->c:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    iget-object v9, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 408
    .line 409
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v9, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x1

    .line 417
    move v2, p5

    .line 418
    move p5, v7

    .line 419
    goto :goto_4

    .line 420
    :cond_6
    cmp-long v7, p1, v3

    .line 421
    .line 422
    if-gtz v7, :cond_7

    .line 423
    .line 424
    iget-object v1, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_7
    iget-object v7, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_8
    iget-object v1, p0, Lg4/c;->d:Ljava/util/HashMap;

    .line 446
    .line 447
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Lf4/c;

    .line 456
    .line 457
    iget-wide p1, p1, Lf4/c;->h:J

    .line 458
    .line 459
    :goto_3
    move v1, p5

    .line 460
    move v2, v0

    .line 461
    move v0, v1

    .line 462
    :goto_4
    iget-object v7, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 463
    .line 464
    int-to-long v8, p5

    .line 465
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object p5

    .line 469
    const-string/jumbo v8, "upPiecePointIndex"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v8, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object p5, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 476
    .line 477
    int-to-long v7, v1

    .line 478
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const-string/jumbo v7, "downPiecePointIndex"

    .line 483
    .line 484
    .line 485
    invoke-virtual {p5, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    iget-object p5, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 489
    .line 490
    const-string/jumbo v1, "beginTime"

    .line 491
    .line 492
    .line 493
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object p3

    .line 497
    invoke-virtual {p5, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    iget-object p3, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 501
    .line 502
    const-string/jumbo p4, "endTime"

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object p5

    .line 509
    invoke-virtual {p3, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    iget-object p3, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 513
    .line 514
    int-to-long p4, v0

    .line 515
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object p4

    .line 519
    const-string/jumbo p5, "start"

    .line 520
    .line 521
    .line 522
    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    iget-object p3, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 526
    .line 527
    int-to-long p4, v2

    .line 528
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object p4

    .line 532
    const-string/jumbo p5, "number"

    .line 533
    .line 534
    .line 535
    invoke-virtual {p3, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    iget-object p3, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 539
    .line 540
    const-string/jumbo p4, "photoOffset"

    .line 541
    .line 542
    .line 543
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object p5

    .line 547
    invoke-virtual {p3, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    iget-object p3, p0, Lg4/a;->a:Ljava/util/HashMap;

    .line 551
    .line 552
    const-string/jumbo p4, "downBeginTime"

    .line 553
    .line 554
    .line 555
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :cond_9
    :goto_5
    return-void
.end method

.method protected h(JJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string/jumbo v2, "downBeginTime"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lf4/c;

    .line 46
    .line 47
    iget-object v1, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    const-string/jumbo v5, "downPiecePointIndex"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lf4/c;

    .line 79
    .line 80
    iget-boolean v6, v6, Lf4/c;->b:Z

    .line 81
    .line 82
    const-string/jumbo v7, "number"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "start"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "endTime"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "beginTime"

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const-string/jumbo v12, "downHasMore"

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lf4/c;

    .line 111
    .line 112
    iget-object v6, v6, Lf4/c;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ge v1, v6, :cond_2

    .line 119
    .line 120
    iget-object v2, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lf4/c;

    .line 131
    .line 132
    iget-object v2, v2, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 133
    .line 134
    iget-wide v13, v2, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 135
    .line 136
    iget-object v2, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lf4/c;

    .line 147
    .line 148
    iget-object v2, v2, Lf4/c;->e:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lf4/c;

    .line 171
    .line 172
    iget-object v6, v6, Lf4/c;->f:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-int/2addr v1, v11

    .line 185
    iget-object v11, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v11, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v10, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v9, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 204
    .line 205
    int-to-long v10, v2

    .line 206
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v9, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 214
    .line 215
    int-to-long v8, v6

    .line 216
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 224
    .line 225
    int-to-long v6, v1

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lf4/c;

    .line 244
    .line 245
    iget-object v2, v2, Lf4/c;->e:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-ne v1, v2, :cond_1

    .line 252
    .line 253
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lf4/c;

    .line 264
    .line 265
    iget-wide v1, v1, Lf4/c;->i:J

    .line 266
    .line 267
    const-wide/16 v3, 0x0

    .line 268
    .line 269
    cmp-long v1, v1, v3

    .line 270
    .line 271
    if-gtz v1, :cond_1

    .line 272
    .line 273
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_1
    return-void

    .line 283
    :cond_2
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    int-to-long v13, v6

    .line 287
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lf4/c;

    .line 305
    .line 306
    iget-wide v3, v1, Lf4/c;->i:J

    .line 307
    .line 308
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lf4/c;

    .line 331
    .line 332
    iget-object v1, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 333
    .line 334
    if-nez v1, :cond_3

    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :cond_3
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lf4/c;

    .line 349
    .line 350
    iget-object v1, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 351
    .line 352
    iget-wide v13, v1, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 353
    .line 354
    move v1, v6

    .line 355
    move-wide v15, v13

    .line 356
    move-wide v13, v3

    .line 357
    :goto_0
    iget-object v11, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 358
    .line 359
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_a

    .line 368
    .line 369
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lf4/c;

    .line 380
    .line 381
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 382
    .line 383
    if-nez v6, :cond_4

    .line 384
    .line 385
    goto/16 :goto_5

    .line 386
    .line 387
    :cond_4
    sget v6, Lh4/a;->a:I

    .line 388
    .line 389
    if-ge v1, v6, :cond_9

    .line 390
    .line 391
    iget-boolean v6, v0, Lg4/c;->f:Z

    .line 392
    .line 393
    if-eqz v6, :cond_5

    .line 394
    .line 395
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lf4/c;

    .line 406
    .line 407
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 408
    .line 409
    move-wide/from16 v17, v13

    .line 410
    .line 411
    iget-wide v13, v6, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 412
    .line 413
    move-wide v15, v13

    .line 414
    move-wide/from16 v13, v17

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_5
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Lf4/c;

    .line 428
    .line 429
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 430
    .line 431
    iget-wide v13, v6, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 432
    .line 433
    :goto_1
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Lf4/c;

    .line 444
    .line 445
    iget-boolean v6, v6, Lf4/c;->b:Z

    .line 446
    .line 447
    const-wide/16 v17, 0x1

    .line 448
    .line 449
    if-nez v6, :cond_7

    .line 450
    .line 451
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lf4/c;

    .line 462
    .line 463
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 464
    .line 465
    iget v6, v6, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 466
    .line 467
    add-int/2addr v1, v6

    .line 468
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Lf4/c;

    .line 479
    .line 480
    iget-wide v3, v3, Lf4/c;->i:J

    .line 481
    .line 482
    const-wide/16 v19, 0x0

    .line 483
    .line 484
    cmp-long v6, v3, v19

    .line 485
    .line 486
    if-lez v6, :cond_6

    .line 487
    .line 488
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 489
    .line 490
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-eqz v6, :cond_6

    .line 499
    .line 500
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 501
    .line 502
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Lf4/c;

    .line 511
    .line 512
    iget-boolean v6, v6, Lf4/c;->b:Z

    .line 513
    .line 514
    if-eqz v6, :cond_6

    .line 515
    .line 516
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 517
    .line 518
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lf4/c;

    .line 527
    .line 528
    iget-wide v3, v3, Lf4/c;->h:J

    .line 529
    .line 530
    iget-object v6, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 531
    .line 532
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    goto/16 :goto_3

    .line 540
    .line 541
    :cond_6
    const/4 v11, 0x0

    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :cond_7
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Lf4/c;

    .line 555
    .line 556
    iget-object v6, v6, Lf4/c;->e:Ljava/util/ArrayList;

    .line 557
    .line 558
    if-eqz v6, :cond_6

    .line 559
    .line 560
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 561
    .line 562
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    check-cast v6, Lf4/c;

    .line 571
    .line 572
    iget-object v6, v6, Lf4/c;->e:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-lez v6, :cond_6

    .line 579
    .line 580
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 581
    .line 582
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lf4/c;

    .line 591
    .line 592
    iget-object v1, v1, Lf4/c;->e:Ljava/util/ArrayList;

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    iget-object v11, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 606
    .line 607
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Lf4/c;

    .line 616
    .line 617
    iget-object v6, v6, Lf4/c;->f:Ljava/util/ArrayList;

    .line 618
    .line 619
    const/4 v11, 0x0

    .line 620
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    iget-object v11, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 631
    .line 632
    move/from16 p1, v1

    .line 633
    .line 634
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lf4/c;

    .line 643
    .line 644
    iget-object v1, v1, Lf4/c;->c:Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 650
    .line 651
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-virtual {v1, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move v1, v6

    .line 659
    const/4 v11, 0x1

    .line 660
    move/from16 v6, p1

    .line 661
    .line 662
    goto :goto_4

    .line 663
    :goto_2
    const-wide/16 v19, 0x0

    .line 664
    .line 665
    cmp-long v6, v3, v19

    .line 666
    .line 667
    if-gtz v6, :cond_8

    .line 668
    .line 669
    iget-object v6, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 670
    .line 671
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    goto :goto_3

    .line 679
    :cond_8
    iget-object v6, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 680
    .line 681
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :cond_9
    move-wide/from16 v17, v13

    .line 692
    .line 693
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 694
    .line 695
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lf4/c;

    .line 704
    .line 705
    iget-wide v3, v3, Lf4/c;->h:J

    .line 706
    .line 707
    :goto_3
    const/4 v6, 0x0

    .line 708
    const/4 v11, 0x0

    .line 709
    :goto_4
    iget-object v12, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 710
    .line 711
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    invoke-virtual {v12, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    iget-object v10, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 719
    .line 720
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    invoke-virtual {v10, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    iget-object v9, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 728
    .line 729
    int-to-long v12, v6

    .line 730
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    iget-object v6, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 738
    .line 739
    int-to-long v8, v1

    .line 740
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 748
    .line 749
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 757
    .line 758
    int-to-long v2, v11

    .line 759
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    :cond_a
    :goto_5
    return-void
.end method

.method protected i(JJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string/jumbo v2, "upBeginTime"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v5, "upPiecePointIndex"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_b

    .line 49
    .line 50
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lf4/c;

    .line 61
    .line 62
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 63
    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_0
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lf4/c;

    .line 79
    .line 80
    iget-boolean v6, v6, Lf4/c;->b:Z

    .line 81
    .line 82
    const-string/jumbo v7, "number"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "start"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "endTime"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "beginTime"

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const-string/jumbo v12, "upHasMore"

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lf4/c;

    .line 111
    .line 112
    iget-object v6, v6, Lf4/c;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ge v1, v6, :cond_2

    .line 119
    .line 120
    iget-object v2, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lf4/c;

    .line 131
    .line 132
    iget-object v2, v2, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 133
    .line 134
    iget-wide v13, v2, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 135
    .line 136
    iget-object v2, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lf4/c;

    .line 147
    .line 148
    iget-object v2, v2, Lf4/c;->c:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lf4/c;

    .line 171
    .line 172
    iget-object v6, v6, Lf4/c;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-int/2addr v1, v11

    .line 185
    iget-object v11, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v11, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v10, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v9, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 204
    .line 205
    int-to-long v10, v2

    .line 206
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v9, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 214
    .line 215
    int-to-long v8, v6

    .line 216
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 224
    .line 225
    int-to-long v6, v1

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lf4/c;

    .line 244
    .line 245
    iget-object v2, v2, Lf4/c;->c:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-ne v1, v2, :cond_1

    .line 252
    .line 253
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lf4/c;

    .line 264
    .line 265
    iget-wide v1, v1, Lf4/c;->h:J

    .line 266
    .line 267
    const-wide/16 v3, 0x0

    .line 268
    .line 269
    cmp-long v1, v1, v3

    .line 270
    .line 271
    if-gtz v1, :cond_1

    .line 272
    .line 273
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_1
    return-void

    .line 283
    :cond_2
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    int-to-long v13, v6

    .line 287
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lf4/c;

    .line 305
    .line 306
    iget-wide v3, v1, Lf4/c;->h:J

    .line 307
    .line 308
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lf4/c;

    .line 331
    .line 332
    iget-object v1, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 333
    .line 334
    if-nez v1, :cond_3

    .line 335
    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :cond_3
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lf4/c;

    .line 349
    .line 350
    iget-object v1, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 351
    .line 352
    iget-wide v13, v1, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 353
    .line 354
    move v1, v6

    .line 355
    move-wide v15, v13

    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v3

    .line 359
    :goto_0
    cmp-long v19, v3, v17

    .line 360
    .line 361
    if-lez v19, :cond_a

    .line 362
    .line 363
    iget-object v11, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_a

    .line 374
    .line 375
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lf4/c;

    .line 386
    .line 387
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 388
    .line 389
    if-nez v6, :cond_4

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_4
    iget-boolean v6, v0, Lg4/c;->f:Z

    .line 394
    .line 395
    if-eqz v6, :cond_5

    .line 396
    .line 397
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lf4/c;

    .line 408
    .line 409
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 410
    .line 411
    iget-wide v13, v6, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_5
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Lf4/c;

    .line 425
    .line 426
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 427
    .line 428
    move-wide/from16 v17, v13

    .line 429
    .line 430
    iget-wide v13, v6, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 431
    .line 432
    move-wide v15, v13

    .line 433
    move-wide/from16 v13, v17

    .line 434
    .line 435
    :goto_1
    sget v6, Lh4/a;->a:I

    .line 436
    .line 437
    if-ge v1, v6, :cond_9

    .line 438
    .line 439
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lf4/c;

    .line 450
    .line 451
    iget-boolean v6, v6, Lf4/c;->b:Z

    .line 452
    .line 453
    const-wide/16 v17, 0x1

    .line 454
    .line 455
    if-nez v6, :cond_7

    .line 456
    .line 457
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lf4/c;

    .line 468
    .line 469
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 470
    .line 471
    iget v6, v6, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 472
    .line 473
    add-int/2addr v1, v6

    .line 474
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lf4/c;

    .line 485
    .line 486
    iget-wide v3, v3, Lf4/c;->h:J

    .line 487
    .line 488
    const-wide/16 v19, 0x0

    .line 489
    .line 490
    cmp-long v6, v3, v19

    .line 491
    .line 492
    if-lez v6, :cond_6

    .line 493
    .line 494
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    if-eqz v6, :cond_6

    .line 505
    .line 506
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 507
    .line 508
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lf4/c;

    .line 517
    .line 518
    iget-boolean v6, v6, Lf4/c;->b:Z

    .line 519
    .line 520
    if-eqz v6, :cond_6

    .line 521
    .line 522
    iget-object v6, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 523
    .line 524
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_6
    const/4 v11, 0x0

    .line 534
    goto :goto_2

    .line 535
    :cond_7
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 536
    .line 537
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lf4/c;

    .line 546
    .line 547
    iget-object v6, v6, Lf4/c;->c:Ljava/util/ArrayList;

    .line 548
    .line 549
    if-eqz v6, :cond_6

    .line 550
    .line 551
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 552
    .line 553
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Lf4/c;

    .line 562
    .line 563
    iget-object v6, v6, Lf4/c;->c:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-lez v6, :cond_6

    .line 570
    .line 571
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 572
    .line 573
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lf4/c;

    .line 582
    .line 583
    iget-object v1, v1, Lf4/c;->c:Ljava/util/ArrayList;

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    iget-object v11, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 597
    .line 598
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lf4/c;

    .line 607
    .line 608
    iget-object v6, v6, Lf4/c;->d:Ljava/util/ArrayList;

    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    iget-object v11, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 622
    .line 623
    move/from16 p1, v1

    .line 624
    .line 625
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 633
    .line 634
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v1, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move v1, v6

    .line 642
    const/4 v11, 0x1

    .line 643
    move/from16 v6, p1

    .line 644
    .line 645
    goto :goto_5

    .line 646
    :goto_2
    const-wide/16 v19, 0x0

    .line 647
    .line 648
    cmp-long v6, v3, v19

    .line 649
    .line 650
    if-gtz v6, :cond_8

    .line 651
    .line 652
    iget-object v6, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 653
    .line 654
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    goto :goto_4

    .line 662
    :cond_8
    iget-object v6, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 663
    .line 664
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    const/4 v11, 0x1

    .line 673
    const-wide/16 v17, 0x0

    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :cond_9
    iget-object v6, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 678
    .line 679
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Lf4/c;

    .line 688
    .line 689
    iget-wide v3, v3, Lf4/c;->i:J

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_a
    :goto_3
    move-wide/from16 v17, v13

    .line 693
    .line 694
    iget-object v6, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 695
    .line 696
    const-wide/16 v13, 0x0

    .line 697
    .line 698
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-wide/from16 v13, v17

    .line 706
    .line 707
    :goto_4
    const/4 v6, 0x0

    .line 708
    const/4 v11, 0x0

    .line 709
    :goto_5
    iget-object v12, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 710
    .line 711
    move-object/from16 p1, v2

    .line 712
    .line 713
    move-wide/from16 p2, v3

    .line 714
    .line 715
    int-to-long v2, v11

    .line 716
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v12, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    iget-object v2, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 724
    .line 725
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    iget-object v2, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 733
    .line 734
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    iget-object v2, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 742
    .line 743
    int-to-long v3, v6

    .line 744
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 752
    .line 753
    int-to-long v3, v1

    .line 754
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 762
    .line 763
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    move-object/from16 v3, p1

    .line 768
    .line 769
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    :cond_b
    :goto_6
    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lh4/c;->a(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lg4/c;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_b

    .line 16
    .line 17
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lg4/c;->e:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_9

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object v5, v0, Lg4/c;->e:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/HashMap;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/util/ArrayList;

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-lez v10, :cond_7

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-wide v10, v7

    .line 118
    move-wide v12, v10

    .line 119
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_6

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Lcom/qzone/album/data/model/TimeLine;

    .line 130
    .line 131
    iget v15, v14, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 132
    .line 133
    add-int/2addr v9, v15

    .line 134
    cmp-long v15, v10, v7

    .line 135
    .line 136
    if-eqz v15, :cond_2

    .line 137
    .line 138
    move-object v15, v5

    .line 139
    iget-wide v4, v14, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 140
    .line 141
    cmp-long v4, v10, v4

    .line 142
    .line 143
    if-lez v4, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object v15, v5

    .line 147
    :goto_2
    iget-wide v10, v14, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 148
    .line 149
    :cond_3
    cmp-long v4, v12, v7

    .line 150
    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    iget-wide v4, v14, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 154
    .line 155
    cmp-long v4, v12, v4

    .line 156
    .line 157
    if-gez v4, :cond_5

    .line 158
    .line 159
    :cond_4
    iget-wide v12, v14, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 160
    .line 161
    :cond_5
    move-object v5, v15

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    move-object v15, v5

    .line 164
    move-wide v7, v12

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object v15, v5

    .line 167
    move-wide v10, v7

    .line 168
    :goto_3
    new-instance v4, Lf4/c;

    .line 169
    .line 170
    invoke-direct {v4}, Lf4/c;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lcom/qzone/album/data/model/TimeLine;

    .line 174
    .line 175
    invoke-direct {v5}, Lcom/qzone/album/data/model/TimeLine;-><init>()V

    .line 176
    .line 177
    .line 178
    iput v9, v5, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 179
    .line 180
    iput-wide v7, v5, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 181
    .line 182
    iput-wide v10, v5, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 183
    .line 184
    iput-object v5, v4, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 185
    .line 186
    iput-wide v10, v4, Lf4/c;->g:J

    .line 187
    .line 188
    sget v5, Lh4/a;->a:I

    .line 189
    .line 190
    if-le v9, v5, :cond_8

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    iput-boolean v5, v4, Lf4/c;->b:Z

    .line 194
    .line 195
    invoke-virtual {v0, v4, v9}, Lg4/a;->l(Lf4/c;I)V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v5, v0, Lg4/c;->d:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-object v5, v15

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-lez v2, :cond_b

    .line 222
    .line 223
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/4 v3, 0x1

    .line 231
    sub-int/2addr v2, v3

    .line 232
    :goto_4
    if-ltz v2, :cond_b

    .line 233
    .line 234
    iget-boolean v3, v0, Lg4/c;->f:Z

    .line 235
    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    add-int/lit8 v3, v2, 0x1

    .line 239
    .line 240
    add-int/lit8 v4, v2, -0x1

    .line 241
    .line 242
    invoke-direct {v0, v1, v2, v3, v4}, Lg4/c;->n(Ljava/util/ArrayList;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    add-int/lit8 v3, v2, -0x1

    .line 247
    .line 248
    add-int/lit8 v4, v2, 0x1

    .line 249
    .line 250
    invoke-direct {v0, v1, v2, v3, v4}, Lg4/c;->n(Ljava/util/ArrayList;III)V

    .line 251
    .line 252
    .line 253
    :goto_5
    add-int/lit8 v2, v2, -0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg4/c;->f:Z

    .line 2
    .line 3
    return-void
.end method
