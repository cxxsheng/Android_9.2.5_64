.class Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->J2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

.field final synthetic f:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLfeedcloud/FeedCloudRead$StGetFeedListRsp;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->z2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    xor-int/2addr v0, v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "[handleFeedListResponse] attachInfo: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 38
    .line 39
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, " isLoadMore: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "QFSLayerDefaultViewModel"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->A2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 74
    .line 75
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setStringAttachInfo(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->B2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 91
    .line 92
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setAdAttachInfo(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->C2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 108
    .line 109
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v4, v2, :cond_0

    .line 116
    .line 117
    move v4, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v4, v1

    .line 120
    :goto_0
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 124
    .line 125
    iget-object v3, v3, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 136
    .line 137
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->updateSession(Lfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    new-instance v3, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;

    .line 149
    .line 150
    invoke-direct {v3}, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 154
    .line 155
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    :try_start_0
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 164
    .line 165
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_1
    iget-wide v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->f:J

    .line 184
    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    cmp-long v4, v4, v6

    .line 188
    .line 189
    if-eqz v4, :cond_3

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->g2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->h:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->f:J

    .line 204
    .line 205
    invoke-virtual {v2, v3, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 218
    .line 219
    iget-object v3, v3, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->middlePageData:Lqqcircle/QQCircleFeedBase$StMiddlePageData;

    .line 220
    .line 221
    invoke-static {v4, v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->h2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lqqcircle/QQCircleFeedBase$StMiddlePageData;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 229
    .line 230
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Lq20/d;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v3, v4, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/util/List;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 244
    .line 245
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 246
    .line 247
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 254
    .line 255
    iget-object v5, v5, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-lez v5, :cond_4

    .line 262
    .line 263
    move v5, v2

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    move v5, v1

    .line 266
    :goto_2
    invoke-static {v3, v0, v4, v5, v1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->i2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLjava/util/List;ZI)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->j2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/util/List;Z)V

    .line 280
    .line 281
    .line 282
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->h:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->e:Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 287
    .line 288
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 295
    .line 296
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->a2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->k2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->l2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->h:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->f:J

    .line 317
    .line 318
    invoke-virtual {v2, v3, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$3;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->m2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/4 v1, 0x4

    .line 336
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 337
    .line 338
    .line 339
    return-void
.end method
