.class Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->p0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "xsj_session_id"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "xsj_comment_if_burn"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    move v3, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v3, v5

    .line 56
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "xsj_current_like_num"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 73
    .line 74
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "xsj_target_qq"

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 97
    .line 98
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->j0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->j0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    const-string/jumbo v2, "xsj_feed_id"

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->j0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "xsj_author_uin"

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->j0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->j0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 163
    .line 164
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const-string/jumbo v3, ""

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_3
    const-string/jumbo v2, "xsj_index"

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->k0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-int/2addr v3, v0

    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "xsj_comment_if_gengwang"

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 204
    .line 205
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->label:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-ne v3, v0, :cond_4

    .line 212
    .line 213
    move v3, v0

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move v3, v5

    .line 216
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 230
    .line 231
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->is_e_da_xia:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    const-string/jumbo v2, "xsj_user_logo"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "qq_hero"

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_5
    const-string/jumbo v2, "xsj_if_reply"

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "xsj_cmt_type"

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 262
    .line 263
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->p(Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "xsj_if_comment_associate_emoji"

    .line 275
    .line 276
    .line 277
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 278
    .line 279
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 284
    .line 285
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const/16 v4, 0x2712

    .line 292
    .line 293
    if-ne v3, v4, :cond_6

    .line 294
    .line 295
    move v5, v0

    .line 296
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->d:Landroid/view/View;

    .line 304
    .line 305
    const-string/jumbo v3, "em_xsj_cmtpanel_comment"

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->d:Landroid/view/View;

    .line 312
    .line 313
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 314
    .line 315
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->d:Landroid/view/View;

    .line 329
    .line 330
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->d:Landroid/view/View;

    .line 334
    .line 335
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$b;

    .line 336
    .line 337
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 338
    .line 339
    invoke-direct {v2, v3}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$b;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->d:Landroid/view/View;

    .line 346
    .line 347
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;->this$0:Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 348
    .line 349
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->n0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_7

    .line 354
    .line 355
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_7
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 359
    .line 360
    :goto_3
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catch_0
    move-exception v1

    .line 365
    const-string/jumbo v2, "QFSReplyItemView"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_4
    return-void
.end method
