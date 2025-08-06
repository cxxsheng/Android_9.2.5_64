.class public Lcom/tencent/biz/qqcircle/comment/r;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/biz/qqcircle/widgets/a;

.field private b:Landroid/content/Context;

.field private c:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/r;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/r;->c:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/comment/r;Lcom/tencent/mobileqq/winkpublish/TaskInfo;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/comment/r;->c(Lcom/tencent/mobileqq/winkpublish/TaskInfo;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentPublishFeedManager"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private c(Lcom/tencent/mobileqq/winkpublish/TaskInfo;Ljava/lang/String;J)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTransParams()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "[handlePublishFeedSuccess] transBundle == null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "comment_draft_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[handlePublishFeedSuccess] draftId = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->H(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->p()V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "[handlePublishFeedSuccess] draftBean == null"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getFeedCommentInfo()Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "[handlePublishFeedSuccess] commentInfo == null"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v3, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "[handlePublishFeedSuccess] targetFeed == null"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getPostType()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v4, 0x0

    .line 119
    const-string/jumbo v5, "[handlePublishFeedSuccess] has send"

    .line 120
    .line 121
    .line 122
    if-ne v2, v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getFakeComment()Lfeedcloud/FeedCloudMeta$StComment;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p2, "[handlePublishFeedSuccess] fakeComment == null"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->P(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->j(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 179
    .line 180
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 186
    .line 187
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 188
    .line 189
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 193
    .line 194
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_6

    .line 201
    .line 202
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 203
    .line 204
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/r;->b:Landroid/content/Context;

    .line 218
    .line 219
    if-nez p2, :cond_7

    .line 220
    .line 221
    move v2, v4

    .line 222
    goto :goto_0

    .line 223
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    move v2, p2

    .line 228
    :goto_0
    const/4 v5, 0x1

    .line 229
    const/4 v6, 0x1

    .line 230
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/comment/r;->c:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 231
    .line 232
    move-object v4, p1

    .line 233
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/comment/f;->m(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;ZZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getPostType()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    const/4 v6, 0x2

    .line 243
    if-eq v2, v6, :cond_9

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getPostType()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    const/4 v6, 0x3

    .line 250
    if-ne v2, v6, :cond_f

    .line 251
    .line 252
    :cond_9
    iget-object v6, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 253
    .line 254
    if-nez v6, :cond_a

    .line 255
    .line 256
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string/jumbo p2, "[handlePublishFeedSuccess] targetComment == null"

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getFakeReply()Lfeedcloud/FeedCloudMeta$StReply;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-nez p1, :cond_b

    .line 272
    .line 273
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string/jumbo p2, "[handlePublishFeedSuccess] fakeReply == null"

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_b
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->P(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_c

    .line 299
    .line 300
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/r;->b()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_c
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->j(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 322
    .line 323
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 324
    .line 325
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 329
    .line 330
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 331
    .line 332
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 333
    .line 334
    .line 335
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 336
    .line 337
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 338
    .line 339
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-nez p2, :cond_d

    .line 344
    .line 345
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 346
    .line 347
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 348
    .line 349
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/r;->b:Landroid/content/Context;

    .line 361
    .line 362
    if-nez p2, :cond_e

    .line 363
    .line 364
    move v2, v4

    .line 365
    goto :goto_1

    .line 366
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    move v2, p2

    .line 371
    :goto_1
    const/4 p2, 0x1

    .line 372
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/comment/r;->c:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 373
    .line 374
    move-object v4, v6

    .line 375
    move-object v5, p1

    .line 376
    move v6, p2

    .line 377
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/comment/f;->l(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    :goto_2
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/r;->a:Lcom/tencent/biz/qqcircle/widgets/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/r$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/r$a;-><init>(Lcom/tencent/biz/qqcircle/comment/r;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/r;->a:Lcom/tencent/biz/qqcircle/widgets/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;->a:Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/r;->a:Lcom/tencent/biz/qqcircle/widgets/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;->i(Lcom/tencent/biz/qqcircle/widgets/a;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/r;->a:Lcom/tencent/biz/qqcircle/widgets/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;->a:Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePublishCallbackHelper;->w(Lcom/tencent/biz/qqcircle/widgets/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/r;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method
