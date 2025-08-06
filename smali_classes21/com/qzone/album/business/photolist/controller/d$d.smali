.class Lcom/qzone/album/business/photolist/controller/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:Lk4/b;

.field final synthetic i:Lcom/qzone/album/business/photolist/controller/d;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/d;IIILk4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/d$d;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/album/business/photolist/controller/d$d;->e:I

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/album/business/photolist/controller/d$d;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/album/business/photolist/controller/d$d;->h:Lk4/b;

    .line 13
    .line 14
    return-void
.end method

.method private a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x6

    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 p1, 0x7

    .line 24
    :goto_0
    return p1
.end method

.method private b(Lk4/b$a;I)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lk4/b$a;->c:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lk4/b$a;->c:Z

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/qzone/album/business/photolist/controller/d;->d(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;->elems:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v5, v5, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p1, Lk4/b$a;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v3, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;->elems:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/qzone/album/business/photolist/controller/d;->e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v4, p2, :cond_4

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/qzone/album/business/photolist/controller/d;->c(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    iget-object v3, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;->elems:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;

    .line 152
    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    iget-object v4, v4, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;->categoryid:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, p1, Lk4/b$a;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_8

    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/controller/d;->H(Z)V

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/d$d;->a(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eq p1, v2, :cond_d

    .line 190
    .line 191
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/16 v4, 0x5e

    .line 196
    .line 197
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/d$d;->a(I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const-string/jumbo v6, "3"

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    filled-new-array {v1}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_9
    const/4 v0, 0x1

    .line 215
    iput-boolean v0, p1, Lk4/b$a;->c:Z

    .line 216
    .line 217
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 226
    .line 227
    new-instance v3, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v3}, Lcom/qzone/album/business/photolist/controller/d;->m(Lcom/qzone/album/business/photolist/controller/d;Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->d(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 244
    .line 245
    new-instance v3, Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v3}, Lcom/qzone/album/business/photolist/controller/d;->l(Lcom/qzone/album/business/photolist/controller/d;Ljava/util/HashMap;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_c

    .line 268
    .line 269
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;

    .line 283
    .line 284
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v3, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v3, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;->elems:Ljava/util/ArrayList;

    .line 293
    .line 294
    new-instance v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;

    .line 295
    .line 296
    invoke-direct {v3}, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;-><init>()V

    .line 297
    .line 298
    .line 299
    iget v4, p1, Lk4/b$a;->e:I

    .line 300
    .line 301
    iput v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

    .line 302
    .line 303
    iget-object v4, p1, Lk4/b$a;->f:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v4, p1, Lk4/b$a;->g:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->desc:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v4, p1, Lk4/b$a;->h:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->url:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v4, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;->elems:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 321
    .line 322
    invoke-static {v3}, Lcom/qzone/album/business/photolist/controller/d;->d(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    new-instance v0, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;

    .line 334
    .line 335
    invoke-direct {v0}, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v3, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v3, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;->elems:Ljava/util/ArrayList;

    .line 344
    .line 345
    new-instance v3, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;

    .line 346
    .line 347
    invoke-direct {v3}, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;-><init>()V

    .line 348
    .line 349
    .line 350
    iget v4, p1, Lk4/b$a;->e:I

    .line 351
    .line 352
    iput v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;->type:I

    .line 353
    .line 354
    iget-object p1, p1, Lk4/b$a;->f:Ljava/lang/String;

    .line 355
    .line 356
    iput-object p1, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;->categoryid:Ljava/lang/String;

    .line 357
    .line 358
    iget-object p1, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;->elems:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->c(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_c
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 378
    .line 379
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->d(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;

    .line 392
    .line 393
    new-instance v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;

    .line 394
    .line 395
    invoke-direct {v3}, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;-><init>()V

    .line 396
    .line 397
    .line 398
    iget v4, p1, Lk4/b$a;->e:I

    .line 399
    .line 400
    iput v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->type:I

    .line 401
    .line 402
    iget-object v4, p1, Lk4/b$a;->f:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->categoryid:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v4, p1, Lk4/b$a;->g:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->desc:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v4, p1, Lk4/b$a;->h:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxItemElem;->url:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v0, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxItem;->elems:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->c(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;

    .line 434
    .line 435
    new-instance v3, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;

    .line 436
    .line 437
    invoke-direct {v3}, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;-><init>()V

    .line 438
    .line 439
    .line 440
    iget v4, p1, Lk4/b$a;->e:I

    .line 441
    .line 442
    iput v4, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;->type:I

    .line 443
    .line 444
    iget-object p1, p1, Lk4/b$a;->f:Ljava/lang/String;

    .line 445
    .line 446
    iput-object p1, v3, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItemElem;->categoryid:Ljava/lang/String;

    .line 447
    .line 448
    iget-object p1, v0, LNS_MOBILE_PHOTO/PhotoSearchBoxChosenItem;->elems:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 454
    .line 455
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->c(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/HashMap;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :goto_0
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/d$d;->a(I)I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eq p1, v2, :cond_d

    .line 471
    .line 472
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    const/16 v4, 0x5e

    .line 477
    .line 478
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/d$d;->a(I)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    const-string/jumbo v6, "2"

    .line 483
    .line 484
    .line 485
    const/4 v7, 0x1

    .line 486
    filled-new-array {v1}, [Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_d
    :goto_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "clicked type:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AlbumPhotoSearchBox"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->b(Lcom/qzone/album/business/photolist/controller/d;)Lk4/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->d:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lk4/a;->d(I)Lk4/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->f:I

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-eq v1, v3, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->h:Lk4/b;

    .line 60
    .line 61
    instance-of v3, v1, Lk4/d;

    .line 62
    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    check-cast v1, Lk4/d;

    .line 66
    .line 67
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/d$d;->e:I

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lk4/d;->h(I)Lk4/b$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget v0, v0, Lk4/c;->a:I

    .line 76
    .line 77
    invoke-direct {p0, v1, v0}, Lcom/qzone/album/business/photolist/controller/d$d;->b(Lk4/b$a;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lcom/qzone/album/business/photolist/controller/d;->o(Lcom/qzone/album/business/photolist/controller/d;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->h:Lk4/b;

    .line 87
    .line 88
    instance-of v3, v1, Lk4/f;

    .line 89
    .line 90
    if-eqz v3, :cond_8

    .line 91
    .line 92
    check-cast v1, Lk4/f;

    .line 93
    .line 94
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/d$d;->e:I

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lk4/f;->h(I)Lk4/b$a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget v0, v0, Lk4/c;->a:I

    .line 103
    .line 104
    invoke-direct {p0, v1, v0}, Lcom/qzone/album/business/photolist/controller/d$d;->b(Lk4/b$a;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lcom/qzone/album/business/photolist/controller/d;->o(Lcom/qzone/album/business/photolist/controller/d;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget v1, v0, Lk4/c;->a:I

    .line 114
    .line 115
    invoke-direct {p0, v1}, Lcom/qzone/album/business/photolist/controller/d$d;->a(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, -0x1

    .line 120
    if-eq v1, v2, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v4, 0x5e

    .line 127
    .line 128
    iget v1, v0, Lk4/c;->a:I

    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcom/qzone/album/business/photolist/controller/d$d;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget-boolean v1, v0, Lk4/c;->f:Z

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    const-string/jumbo v1, "4"

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const-string/jumbo v1, "5"

    .line 143
    .line 144
    .line 145
    :goto_0
    move-object v6, v1

    .line 146
    const/4 v7, 0x1

    .line 147
    const-string/jumbo v1, ""

    .line 148
    .line 149
    .line 150
    filled-new-array {v1}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-boolean v1, v0, Lk4/c;->f:Z

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lk4/c;->c()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-virtual {v0}, Lk4/c;->g()V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->e(Lcom/qzone/album/business/photolist/controller/d;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-lez v0, :cond_9

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->i(Lcom/qzone/album/business/photolist/controller/d;)Landroid/widget/TextView;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/d;->a(Lcom/qzone/album/business/photolist/controller/d;)Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const v2, 0x7f06132d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->i(Lcom/qzone/album/business/photolist/controller/d;)Landroid/widget/TextView;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/d;->a(Lcom/qzone/album/business/photolist/controller/d;)Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const v2, 0x7f06132e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 239
    .line 240
    .line 241
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->h(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/d$d;->i:Lcom/qzone/album/business/photolist/controller/d;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/d;->h(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->d()V

    .line 256
    .line 257
    .line 258
    :cond_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method
