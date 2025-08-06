.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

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
    .locals 7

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_a

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sub-long v2, v0, v2

    .line 43
    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    if-gez v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->l(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;J)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->l(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Ljava/lang/Integer;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const-string/jumbo v2, "FrdLikeVideoFeedView"

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "[jinqianli] [error] click null cover, position is "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move v0, v1

    .line 107
    :goto_0
    if-ltz v0, :cond_a

    .line 108
    .line 109
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-lt v0, v3, :cond_3

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    rem-int/lit8 v4, v0, 0x2

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ge v0, v4, :cond_7

    .line 144
    .line 145
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 156
    .line 157
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v4, v0, 0x1

    .line 161
    .line 162
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 163
    .line 164
    invoke-static {v6}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-ge v4, v6, :cond_7

    .line 173
    .line 174
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 175
    .line 176
    invoke-static {v6}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 185
    .line 186
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    if-ne v4, v5, :cond_6

    .line 191
    .line 192
    add-int/lit8 v1, v0, -0x1

    .line 193
    .line 194
    if-ltz v1, :cond_5

    .line 195
    .line 196
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 197
    .line 198
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-ge v1, v4, :cond_5

    .line 207
    .line 208
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 209
    .line 210
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 219
    .line 220
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-ge v0, v1, :cond_5

    .line 234
    .line 235
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 246
    .line 247
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_5
    move v1, v5

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    move v1, v0

    .line 253
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-gtz v4, :cond_8

    .line 258
    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, "[jinqianli] [error] click cover, position is "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, ", video list size is "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v2, v4}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v6, "[jinqianli] [debug] click cover, position is "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v6, ", size is "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v2, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 338
    .line 339
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 340
    .line 341
    if-eqz v2, :cond_a

    .line 342
    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 351
    .line 352
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 353
    .line 354
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTAINER_USER_VIDEO_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->getFeedPosition()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-interface {v2, p1, v4, v1, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 364
    .line 365
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 374
    .line 375
    const/16 v3, 0x1a

    .line 376
    .line 377
    invoke-virtual {v1, v2, v3, v5, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->doTTTReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 381
    .line 382
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 391
    .line 392
    const/16 v3, 0x14

    .line 393
    .line 394
    const/16 v4, 0x10

    .line 395
    .line 396
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->doTTTReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 397
    .line 398
    .line 399
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method
