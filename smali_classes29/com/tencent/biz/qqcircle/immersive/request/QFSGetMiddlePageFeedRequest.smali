.class public Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private final mCmd:Ljava/lang/String;

.field private mDtPageId:Ljava/lang/String;

.field private mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field private mIsRefresh:Z

.field public mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetQQContactFriendHeadFeedList"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetFeedList"

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mCmd:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 20
    .line 21
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetFeedListReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mIsRefresh:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getSimpleFeed(Lfeedcloud/FeedCloudMeta$StFeed;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 47
    .line 48
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 54
    .line 55
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 56
    .line 57
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "feedId = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "QFSGetMiddlePageFeedRequest"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 111
    .line 112
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget v3, v3, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->subSource:I

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 132
    .line 133
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->subSource:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v3, v3, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->subSource:I

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 145
    .line 146
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    const/16 v3, 0xa

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 156
    .line 157
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeedListBusiReq()Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 167
    .line 168
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/16 v3, 0x3f

    .line 175
    .line 176
    if-ne v2, v3, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getHotEventInfo()Lcom/tencent/biz/qqcircle/beans/HotEventInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object v2, p2, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getHotEventInfo()Lcom/tencent/biz/qqcircle/beans/HotEventInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/beans/HotEventInfo;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    if-nez p3, :cond_6

    .line 198
    .line 199
    iget-object p3, p2, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->detailFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 200
    .line 201
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->c(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->a(Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->isMiddlePage()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 217
    .line 218
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 224
    .line 225
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 239
    .line 240
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 241
    .line 242
    iget-object p1, p1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->m()Lfeedcloud/FeedCloudCommon$Entry;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lbs3/a;->r1()J

    .line 252
    .line 253
    .line 254
    move-result-wide p1

    .line 255
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setTimeout(J)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest$a;

    .line 259
    .line 260
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->addRequestInterceptor(Lcom/tencent/biz/richframework/network/request/RequestInterceptor;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method private a(Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lbs3/a;->A0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "isNewLayerMode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "QFSGetMiddlePageFeedRequest"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->pageLayoutType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "xsj_custom_pgid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "pg_xsj_avatar_aperture_page"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private c(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo v0, "key_scheme"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p2, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const-string/jumbo v0, "transdata"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p2, p2, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->schemaTrans:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getCount(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 7
    .line 8
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getCount(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method protected getExt1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "xsj_main_entrance"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getInfo()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method protected getRefer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mIsRefresh:Z

    .line 2
    .line 3
    const-string/jumbo v1, "1"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mIsRefresh:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string/jumbo v1, "0"

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRequestByteKey()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->getRequestByteData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public setDtPageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetMiddlePageFeedRequest;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
