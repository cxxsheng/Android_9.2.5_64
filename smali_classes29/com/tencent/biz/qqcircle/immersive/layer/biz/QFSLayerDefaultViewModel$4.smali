.class Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->K2(ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

.field final synthetic f:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->h:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->n2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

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
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 38
    .line 39
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->o2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 74
    .line 75
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->p2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 91
    .line 92
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v4, v2, :cond_0

    .line 99
    .line 100
    move v4, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v4, v1

    .line 103
    :goto_0
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 107
    .line 108
    iget-object v3, v3, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 119
    .line 120
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseViewModel;->updateSession(Lfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    new-instance v3, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;

    .line 132
    .line 133
    invoke-direct {v3}, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 137
    .line 138
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    :try_start_0
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 147
    .line 148
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception v4

    .line 163
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_1
    iget-wide v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->f:J

    .line 167
    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    cmp-long v4, v4, v6

    .line 171
    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->r2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->h:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->f:J

    .line 187
    .line 188
    invoke-virtual {v2, v3, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 201
    .line 202
    iget-object v3, v3, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->middlePageData:Lqqcircle/QQCircleFeedBase$StMiddlePageData;

    .line 203
    .line 204
    invoke-static {v4, v3}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->s2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lqqcircle/QQCircleFeedBase$StMiddlePageData;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 212
    .line 213
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lq20/d;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v4, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/util/List;Z)V

    .line 224
    .line 225
    .line 226
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 229
    .line 230
    invoke-static {v3, v4}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->c2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 236
    .line 237
    iget-object v4, v4, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->e:Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 244
    .line 245
    iget-object v5, v5, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-lez v5, :cond_4

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    move v2, v1

    .line 255
    :goto_2
    invoke-static {v3, v0, v4, v2, v1}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->t2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;ZLjava/util/List;ZI)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->u2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->h:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->f:J

    .line 272
    .line 273
    invoke-virtual {v2, v3, v4}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel$4;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->v2(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v1, 0x4

    .line 291
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
