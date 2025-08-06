.class Lcom/tencent/biz/pubaccount/weishi/comment/q$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/q;->l(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:LUserGrowth/stSimpleMetaFeed;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/comment/q;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/q;JLUserGrowth/stSimpleMetaFeed;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/net/l;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "\u8bc4\u8bba\u5217\u8868\u8bf7\u6c42\u8017\u65f6\uff1a"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "\u6beb\u79d2"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "WsCommentBusiness"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 43
    .line 44
    const-string/jumbo v8, ""

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move-wide v5, v0

    .line 49
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->p(JLcom/tencent/biz/pubaccount/weishi/net/j;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/l;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 63
    .line 64
    iget v8, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->d:I

    .line 65
    .line 66
    iget-object v9, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 67
    .line 68
    move-wide v5, v0

    .line 69
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 75
    .line 76
    iget-object v4, v4, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    invoke-static {v2, v4, v10}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->f(Lcom/tencent/biz/pubaccount/weishi/comment/q;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->l:Ljava/lang/Object;

    .line 83
    .line 84
    instance-of v4, v2, LUserGrowth/stQQGetFeedCommentListV2Rsp;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    check-cast v2, LUserGrowth/stQQGetFeedCommentListV2Rsp;

    .line 90
    .line 91
    iget-object v0, v2, LUserGrowth/stQQGetFeedCommentListV2Rsp;->rsp:LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    const-string/jumbo p1, "stGetFeedCommentListRsp is null!"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object v1, v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->comments:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "-------------getCommentSize:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->comments:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, ", attachInfo:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->attach_info:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "isFinish\uff1a"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v5, v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->is_finished:Z

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v3, v4}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->c:Z

    .line 154
    .line 155
    const-string/jumbo v5, "\u6761"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "\u4fdd\u5b58\u8bc4\u8bba"

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->a(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 170
    .line 171
    iget-object v7, v7, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/util/ArrayList;

    .line 178
    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    goto :goto_0

    .line 186
    :cond_2
    move v7, v11

    .line 187
    :goto_0
    iget-object v2, v2, LUserGrowth/stQQGetFeedCommentListV2Rsp;->comment_text:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v1, v2, v7}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v4, :cond_3

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->a(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 205
    .line 206
    iget-object v7, v7, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->a(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 219
    .line 220
    iget-object v4, v4, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    iget-object v2, v2, LUserGrowth/stQQGetFeedCommentListV2Rsp;->comment_text:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v1, v2, v11}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 258
    .line 259
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->b(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 264
    .line 265
    iget-object v4, v4, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 266
    .line 267
    iget v7, v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->total_comment_num:I

    .line 268
    .line 269
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->a(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 283
    .line 284
    iget-object v4, v4, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_2
    iput-object v1, v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->comments:Ljava/util/ArrayList;

    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 317
    .line 318
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 319
    .line 320
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v4, v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->attach_info:Ljava/lang/String;

    .line 323
    .line 324
    iget-boolean v5, v0, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->is_finished:Z

    .line 325
    .line 326
    invoke-static {v1, v2, v4, v5, v10}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->d(Lcom/tencent/biz/pubaccount/weishi/comment/q;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v1, "\u83b7\u53d6\u8bc4\u8bba dispatch responseCommentEvent"

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_5
    const-string/jumbo v2, "\u83b7\u53d6\u8bc4\u8bba\u5931\u8d25new\uff01"

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->g:Lcom/tencent/biz/pubaccount/weishi/net/j;

    .line 347
    .line 348
    const/4 v8, -0x1

    .line 349
    const-string/jumbo v9, "\u6570\u636e\u65e0\u6cd5\u89e3\u6790\u6216\u4e3a\u7a7a"

    .line 350
    .line 351
    .line 352
    move-wide v5, v0

    .line 353
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->r(JLcom/tencent/biz/pubaccount/weishi/net/j;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    :goto_3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 358
    .line 359
    const/4 v2, 0x7

    .line 360
    new-array v2, v2, [Ljava/lang/Object;

    .line 361
    .line 362
    const/16 v3, 0x9

    .line 363
    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    aput-object v3, v2, v11

    .line 369
    .line 370
    iget v3, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->e:I

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    aput-object v3, v2, v10

    .line 377
    .line 378
    const/4 v3, 0x2

    .line 379
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/net/l;->c:Ljava/lang/String;

    .line 380
    .line 381
    aput-object p1, v2, v3

    .line 382
    .line 383
    const/4 p1, 0x3

    .line 384
    aput-object v0, v2, p1

    .line 385
    .line 386
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->d:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    const/4 v0, 0x4

    .line 397
    aput-object p1, v2, v0

    .line 398
    .line 399
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->c:Z

    .line 400
    .line 401
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const/4 v0, 0x5

    .line 406
    aput-object p1, v2, v0

    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;->b:LUserGrowth/stSimpleMetaFeed;

    .line 409
    .line 410
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 411
    .line 412
    const/4 v0, 0x6

    .line 413
    aput-object p1, v2, v0

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->q([Ljava/lang/Object;)Lwz/a;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v0, p1}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method
