.class Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->m(ILUserGrowth/stSimpleMetaFeed;ZZZZZLjava/util/ArrayList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:LUserGrowth/stSimpleMetaFeed;

.field final synthetic D:Ljava/util/ArrayList;

.field final synthetic E:Ljava/util/ArrayList;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic i:Z

.field final synthetic m:Z


# direct methods
.method constructor <init>(IZZZZZLUserGrowth/stSimpleMetaFeed;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->e:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->f:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->h:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->i:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->m:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->C:LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->E:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "index"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "dynamics_nickname"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "position_profile"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "position_nickname"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "dynamics_content"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "position_content"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "dynamics_video"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "position_video"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "dynamics_more_operations"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "position_more_operations"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->e:Z

    .line 146
    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "dynamics_close"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v2, "position_close"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "dynamics_follow"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "position_follow"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->f:Z

    .line 202
    .line 203
    if-eqz v1, :cond_1

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "dynamics_bottom_label_music"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string/jumbo v2, "position_label_music"

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->h:Z

    .line 232
    .line 233
    if-eqz v1, :cond_2

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "dynamics_bottom_label_magic"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string/jumbo v2, "position_label_magic"

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->i:Z

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "dynamics_bottom_label_location"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string/jumbo v2, "position_label_location"

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->m:Z

    .line 292
    .line 293
    if-eqz v1, :cond_4

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "dynamics_qqgroup"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string/jumbo v2, "position_qqgroup"

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->C:LUserGrowth/stSimpleMetaFeed;

    .line 322
    .line 323
    if-eqz v1, :cond_5

    .line 324
    .line 325
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->friendLikes:LUserGrowth/stFriendLikes;

    .line 326
    .line 327
    if-eqz v1, :cond_5

    .line 328
    .line 329
    iget-object v1, v1, LUserGrowth/stFriendLikes;->likeFriends:Ljava/util/ArrayList;

    .line 330
    .line 331
    if-eqz v1, :cond_5

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-lez v1, :cond_5

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "dynamics_friend"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string/jumbo v2, "position_friend"

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->C:LUserGrowth/stSimpleMetaFeed;

    .line 366
    .line 367
    const-string/jumbo v2, "0"

    .line 368
    .line 369
    .line 370
    if-eqz v1, :cond_6

    .line 371
    .line 372
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 373
    .line 374
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->u(LUserGrowth/stSimpleMetaPerson;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_6

    .line 379
    .line 380
    const-string/jumbo v1, "1"

    .line 381
    .line 382
    .line 383
    move-object v2, v1

    .line 384
    :cond_6
    const-string/jumbo v1, "is_livenow"

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->D:Ljava/util/ArrayList;

    .line 391
    .line 392
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 393
    .line 394
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->d(Ljava/util/Map;Ljava/util/ArrayList;I)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->E:Ljava/util/ArrayList;

    .line 398
    .line 399
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->d:I

    .line 400
    .line 401
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->c(Ljava/util/Map;Ljava/util/ArrayList;I)V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v1, "focus"

    .line 405
    .line 406
    .line 407
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/4 v3, 0x0

    .line 416
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport$1;->C:LUserGrowth/stSimpleMetaFeed;

    .line 417
    .line 418
    const-string/jumbo v5, "dynamics_feed"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addExtParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string/jumbo v1, "gzh_exposure"

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->b(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method
