.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->C(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/util/List;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;JLjava/util/List;IIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->e:Ljava/util/List;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->f:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->h:I

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->a(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->d:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->e:Ljava/util/List;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    new-instance v1, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->f:I

    .line 30
    .line 31
    :goto_1
    iget v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->f:I

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->h:I

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    const/4 v4, 0x2

    .line 37
    if-ge v2, v3, :cond_8

    .line 38
    .line 39
    if-ge v2, v0, :cond_7

    .line 40
    .line 41
    if-gez v2, :cond_2

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->a(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-wide v7, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->d:J

    .line 52
    .line 53
    cmp-long v3, v5, v7

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lzx/b;

    .line 65
    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    iget-object v5, v3, Lzx/b;->d:Lzx/c;

    .line 69
    .line 70
    iget v5, v5, Lzx/c;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    const-class v7, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 74
    .line 75
    if-ne v5, v4, :cond_5

    .line 76
    .line 77
    :try_start_1
    iget-object v4, v3, Lzx/b;->f:Lzx/e;

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    iget v4, v4, Lzx/e;->h:I

    .line 82
    .line 83
    if-ne v4, v6, :cond_4

    .line 84
    .line 85
    new-instance v4, Ljava/net/URL;

    .line 86
    .line 87
    iget-object v3, v3, Lzx/b;->f:Lzx/e;

    .line 88
    .line 89
    iget-object v3, v3, Lzx/e;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getReadinjoyFeedsBigPictureSize()Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->a(Ljava/net/URL;Landroid/util/Pair;)Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v4, Ljava/net/URL;

    .line 113
    .line 114
    iget-object v3, v3, Lzx/b;->f:Lzx/e;

    .line 115
    .line 116
    iget-object v3, v3, Lzx/e;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getReadinjoyFeedsSmallPictureSize()Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->a(Ljava/net/URL;Landroid/util/Pair;)Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object v4, v3, Lzx/b;->e:Lzx/d;

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget v4, v4, Lzx/d;->b:I

    .line 144
    .line 145
    if-ne v4, v6, :cond_6

    .line 146
    .line 147
    new-instance v4, Ljava/net/URL;

    .line 148
    .line 149
    iget-object v3, v3, Lzx/b;->e:Lzx/d;

    .line 150
    .line 151
    iget-object v3, v3, Lzx/d;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 161
    .line 162
    invoke-interface {v3}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getReadinjoyFeedsBigPictureSize()Landroid/util/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->a(Ljava/net/URL;Landroid/util/Pair;)Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    new-instance v4, Ljava/net/URL;

    .line 175
    .line 176
    iget-object v3, v3, Lzx/b;->e:Lzx/d;

    .line 177
    .line 178
    iget-object v3, v3, Lzx/d;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;

    .line 188
    .line 189
    invoke-interface {v3}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyDisplayUtils;->getReadinjoyFeedsSmallPictureSize()Landroid/util/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->a(Ljava/net/URL;Landroid/util/Pair;)Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 206
    .line 207
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->a(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->d:J

    .line 212
    .line 213
    cmp-long v3, v3, v5

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->a(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->d:J

    .line 229
    .line 230
    cmp-long v0, v2, v5

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    return-void

    .line 235
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;

    .line 250
    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->a:Ljava/net/URL;

    .line 254
    .line 255
    if-nez v3, :cond_b

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    new-instance v3, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 259
    .line 260
    invoke-direct {v3}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v5, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->a:Ljava/net/URL;

    .line 264
    .line 265
    iput-object v5, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 266
    .line 267
    iget-object v5, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->b:Landroid/util/Pair;

    .line 268
    .line 269
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    iput v5, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 278
    .line 279
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->b:Landroid/util/Pair;

    .line 280
    .line 281
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    iput v2, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 290
    .line 291
    const-class v2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-interface {v2, v3, v5}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, "preloadImg size:"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, " cost:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;->i:J

    .line 339
    .line 340
    sub-long/2addr v1, v5

    .line 341
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string/jumbo v1, "AccountDetailBaseAdapter"

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_d
    return-void
.end method
