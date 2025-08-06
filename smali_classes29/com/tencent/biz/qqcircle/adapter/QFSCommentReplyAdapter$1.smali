.class Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->m0(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->d:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v2, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "xsj_session_id"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "xsj_comment_if_burn"

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StReply;->typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x0

    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    move v4, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, v6

    .line 48
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "xsj_comment_id"

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "xsj_current_like_num"

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 71
    .line 72
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "xsj_target_qq"

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 89
    .line 90
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->k0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->k0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    const-string/jumbo v3, "xsj_feed_id"

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->k0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "xsj_author_uin"

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->k0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 145
    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->this$0:Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 149
    .line 150
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->k0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 155
    .line 156
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const-string/jumbo v4, ""

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_3
    const-string/jumbo v3, "xsj_index"

    .line 170
    .line 171
    .line 172
    iget v4, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->e:I

    .line 173
    .line 174
    add-int/2addr v4, v0

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "xsj_comment_if_gengwang"

    .line 183
    .line 184
    .line 185
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 186
    .line 187
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StUser;->label:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-ne v4, v0, :cond_4

    .line 194
    .line 195
    move v4, v0

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move v4, v6

    .line 198
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object v3, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 206
    .line 207
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->is_e_da_xia:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    const-string/jumbo v3, "xsj_user_logo"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "qq_hero"

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_5
    const-string/jumbo v3, "xsj_if_reply"

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "xsj_cmt_type"

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->p(Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "xsj_if_comment_associate_emoji"

    .line 245
    .line 246
    .line 247
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 248
    .line 249
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const/16 v5, 0x2712

    .line 256
    .line 257
    if-ne v4, v5, :cond_6

    .line 258
    .line 259
    move v6, v0

    .line 260
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->f:Landroid/view/View;

    .line 268
    .line 269
    const-string/jumbo v4, "em_xsj_cmtpanel_comment"

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->f:Landroid/view/View;

    .line 276
    .line 277
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v3, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->f:Landroid/view/View;

    .line 287
    .line 288
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->f:Landroid/view/View;

    .line 292
    .line 293
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 294
    .line 295
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "imp"

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;->f:Landroid/view/View;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-static {v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catch_0
    move-exception v1

    .line 309
    const-string/jumbo v2, "QFSCommentReplyAdapter"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_3
    return-void
.end method
