.class Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->g(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->f:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->m:Ljava/util/Map;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeedBlockData:Lq20/b;

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lbs3/a;->R1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "ev_xsj_cmtreply_like_action"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "em_xsj_cmtpanel"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->f:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->f:Landroid/view/View;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->m:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->a(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "dtReportCustomShareReport eventId = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " , actionType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "QFSCommentReportHelper"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mDataPosition:I

    .line 111
    .line 112
    add-int/2addr v2, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v2, -0x1

    .line 115
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "xsj_feed_index"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    const-string/jumbo v2, "xsj_target_qq"

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    const-string/jumbo v2, "xsj_action_type"

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v3, "ev_xsj_cmt_action"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2}, Lcooperation/qqcircle/report/QCircleReportBean;->getFromElement()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcooperation/qqcircle/report/QCircleReportBean;->getFromElement()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string/jumbo v4, "xsj_layer_page_ref_eid"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 195
    .line 196
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCmtPanelSource:I

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string/jumbo v4, "xsj_cmtpanel_source"

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->m:Ljava/util/Map;

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string/jumbo v4, "xsj_session_id"

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v3, "ev_xsj_reply_action"

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    :cond_8
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ln20/a;->h()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    const-wide/16 v4, 0x0

    .line 257
    .line 258
    cmp-long v2, v2, v4

    .line 259
    .line 260
    if-lez v2, :cond_9

    .line 261
    .line 262
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ln20/a;->h()J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string/jumbo v3, "xsj_action_video_location"

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 281
    .line 282
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 283
    .line 284
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->album_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 285
    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-lez v2, :cond_a

    .line 293
    .line 294
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 295
    .line 296
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 297
    .line 298
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->album_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 308
    .line 309
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 310
    .line 311
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->album_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lfeedcloud/FeedCloudMeta$FeedAlbumInfo;

    .line 318
    .line 319
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$FeedAlbumInfo;->album:Lfeedcloud/FeedCloudMeta$FeedAlbum;

    .line 320
    .line 321
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$FeedAlbum;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string/jumbo v3, "xsj_album_id"

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_a
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 338
    .line 339
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHadAdBanner:I

    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string/jumbo v3, "xsj_is_show_ad"

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->d:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 352
    .line 353
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mTargetComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 354
    .line 355
    if-eqz v2, :cond_b

    .line 356
    .line 357
    const-string/jumbo v3, "xsj_cmt_type"

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->o(Lfeedcloud/FeedCloudMeta$StComment;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_b
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->f:Landroid/view/View;

    .line 368
    .line 369
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_c

    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->e:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;->f:Landroid/view/View;

    .line 383
    .line 384
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 385
    .line 386
    .line 387
    :cond_c
    :goto_1
    return-void
.end method
