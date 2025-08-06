.class Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;
.super Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/qqcircle/comment/q;

.field private e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 7
    .line 8
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 5
    .line 6
    return-void
.end method

.method private synthetic U(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;ZLfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/q;->J7()Lh20/d;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p3, p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;->c(Lfeedcloud/FeedCloudMeta$StReply;Lh20/d;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/q;->J7()Lh20/d;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p4, p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;->b(Lfeedcloud/FeedCloudMeta$StComment;Lh20/d;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;ZLfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->U(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;ZLfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v0, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    iget-object v0, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 34
    .line 35
    iget-object v11, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->inputListener:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

    .line 36
    .line 37
    iget-object v0, v7, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v10, 0x0

    .line 45
    :goto_0
    iget-object v0, v7, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 46
    .line 47
    const-string/jumbo v12, "CommentPicTag"

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    iget-object v0, v7, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFakeReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "[addFakeCommentOrReply] picPath: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicPath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 87
    .line 88
    iget v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    if-ne v2, v3, :cond_2

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->emojiPicUrl:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicPath:Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->setOriginUrl(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 102
    .line 103
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicWidth:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->setOriginWidth(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 109
    .line 110
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicHeight:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->setOriginHeight(I)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 123
    .line 124
    iget-object v4, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 125
    .line 126
    iget v4, v4, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 127
    .line 128
    invoke-virtual {v2, v3, v7, v0, v4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StReply;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v13, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v13, v1

    .line 135
    :goto_2
    if-eqz v10, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 143
    .line 144
    iget-object v3, v7, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mCommentText:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 147
    .line 148
    iget v4, v4, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 149
    .line 150
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->l(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Ljava/lang/String;I)Lfeedcloud/FeedCloudMeta$StComment;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_3
    move-object v14, v1

    .line 155
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    new-instance v5, Lcom/tencent/biz/qqcircle/utils/ae;

    .line 160
    .line 161
    move-object v0, v5

    .line 162
    move-object/from16 v1, p0

    .line 163
    .line 164
    move-object v2, v11

    .line 165
    move v3, v10

    .line 166
    move-object v4, v13

    .line 167
    move-object v8, v5

    .line 168
    move-object v5, v14

    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/utils/ae;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;ZLfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v8}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    iput-object v14, v7, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 176
    .line 177
    iput-object v13, v7, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFakeReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 178
    .line 179
    :cond_5
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, "comment_pic"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "process:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getUploadProgress()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    instance-of v0, v0, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getMediaInfos()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;->getUploadResult()Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "originUrl:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginUrl()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, ", w: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginWidth()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, ", h: "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginHeight()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v12, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v6}, Lcom/tencent/biz/qqcircle/comment/f;->T(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 325
    .line 326
    .line 327
    if-eqz v10, :cond_6

    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    iget-object v9, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 334
    .line 335
    iget-object v10, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    move-object v12, v0

    .line 339
    invoke-static/range {v8 .. v13}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->g(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_6
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iget-object v9, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->e:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 348
    .line 349
    iget-object v10, v6, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->d:Lcom/tencent/biz/qqcircle/comment/q;

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    move-object v12, v0

    .line 353
    invoke-static/range {v8 .. v13}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->f(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V

    .line 354
    .line 355
    .line 356
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->E()V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isCancelled()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, "onTaskChange fakeResult code failed: "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getErrCode()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, ", errMsg: "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getErrMsg()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qqcircle/comment/f;->T(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 409
    .line 410
    .line 411
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;->E()V

    .line 412
    .line 413
    .line 414
    :cond_8
    :goto_5
    return-void

    .line 415
    :cond_9
    :goto_6
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0, v6}, Lcom/tencent/biz/qqcircle/comment/f;->T(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method
