.class public final Lfeedcloud/FeedCloudMeta$StFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public activityInfo:Lfeedcloud/FeedCloudMeta$StActivityInfo;

.field public final adBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public advInfo:Lfeedcloud/FeedCloudMeta$StFeedAdv;

.field public final album_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$FeedAlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final atUinList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public authSchoolInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

.field public avatarJump:Lfeedcloud/FeedCloudMeta$AvatarJump;

.field public busiCustomPublisherEntrance:Lfeedcloud/FeedCloudMeta$StSpecialPublisherInfo;

.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiPublisherEntrance:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public buttomBanner:Lfeedcloud/FeedCloudMeta$StButtomBanner;

.field public clientInfo:Lfeedcloud/FeedCloudMeta$StClientInfo;

.field public collection:Lfeedcloud/FeedCloudMeta$StCollection;

.field public final collectionName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final commentBoxDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

.field public commentTextInfo:Lfeedcloud/FeedCloudMeta$StCommentTextInfo;

.field public commonInfo:Lfeedcloud/FeedCloudMeta$StCommInfo;

.field public communityInfo:Lfeedcloud/FeedCloudMeta$StCommunityInfo;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final contentLabel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public countinfo:Lfeedcloud/FeedCloudMeta$StCountInfo;

.field public cover:Lfeedcloud/FeedCloudMeta$StImage;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public debugInfo:Lfeedcloud/FeedCloudMeta$StDebugInfo;

.field public final disableNearbyRecomm:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

.field public eShopGoods:Lfeedcloud/FeedCloudMeta$StEShopGoods;

.field public everyone_search_info:Lfeedcloud/FeedCloudMeta$StEveryoneSearchInfo;

.field public final extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public feedDrawerBase:Lfeedcloud/FeedCloudMeta$StFeedDrawerBase;

.field public feedExtraInfo:Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

.field public feedShowReason:Lfeedcloud/FeedCloudMeta$StFeedShowReason;

.field public final feedSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedTextInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final feedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedbackUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final guideInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StGuideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hotEventInfo:Lfeedcloud/FeedCloudMeta$StHotEventInfo;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public final isRecomFd:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final iscachedAdsFeeds:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

.field public liteBanner:Lfeedcloud/FeedCloudMeta$StLiteBanner;

.field public live:Lfeedcloud/FeedCloudMeta$StLive;

.field public final mainCate:Lcom/tencent/mobileqq/pb/PBStringField;

.field public musicInfo:Lfeedcloud/FeedCloudMeta$StFeedMusic;

.field public final opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public opinfo:Lfeedcloud/FeedCloudMeta$StOpinfo;

.field public final orgFeedDeleted:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public poiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

.field public post:Lfeedcloud/FeedCloudMeta$StPost;

.field public poster:Lfeedcloud/FeedCloudMeta$StUser;

.field public promoteInfo:Lfeedcloud/FeedCloudMeta$StPromoteInfo;

.field public final publishTimeDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public pushList:Lfeedcloud/FeedCloudMeta$StPushList;

.field public quick_push_info:Lfeedcloud/FeedCloudMeta$StQuickPushBoxInfo;

.field public recomForward:Lfeedcloud/FeedCloudMeta$StRecomForward;

.field public recomInfo:Lfeedcloud/FeedCloudMeta$StRecomInfo;

.field public recommend_info:Lfeedcloud/FeedCloudMeta$StRecommendInfo;

.field public final reportInfoForClient:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public right:Lfeedcloud/FeedCloudMeta$StRight;

.field public sameTopicGuideInfo:Lfeedcloud/FeedCloudMeta$StSameTopicGuideInfo;

.field public final secondaryLoadMask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public securityInfo:Lfeedcloud/FeedCloudMeta$StSecurityInfo;

.field public shading_words:Lfeedcloud/FeedCloudMeta$StShadingWords;

.field public share:Lfeedcloud/FeedCloudMeta$StShare;

.field public shareMessageReplyBox:Lfeedcloud/FeedCloudMeta$ShareMessageReplyBox;

.field public final sharedUIN:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sourceType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final subCate:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final syncStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final syncTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final tagInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tianshuEntry:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltianshu/QQCircleTianShu$RspEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;"
        }
    .end annotation
.end field

.field public video:Lfeedcloud/FeedCloudMeta$StVideo;

.field public visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

.field public yuhengContentInfos:Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;

.field public final yuhengMaterInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StYuHengMaterialInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 94

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "subtitle"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "poster"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cover"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "video"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "createTime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "likeInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "commentCount"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "vecComment"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "share"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "visitorInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "images"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "status"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "poiInfo"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "adBuffer"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "busiData"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "isRecomFd"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "recomForward"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "tagInfos"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "syncStatus"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "busiReport"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "dittoFeed"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "feedType"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "busiTranparent"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "orgFeedDeleted"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "recomInfo"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "opMask"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "reportInfoForClient"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "opMask2"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "opinfo"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "atUinList"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "from"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "sameTopicGuideInfo"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "clientInfo"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "debugInfo"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "createTimeNs"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "extInfo"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "syncTime"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "feedbackUrl"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "collectionName"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "disableNearbyRecomm"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "right"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "musicInfo"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "liteBanner"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "busiPublisherEntrance"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "feedSubType"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v51, "live"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v52, "yuhengMaterInfos"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v53, "album_infos"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v54, "commentBoxDesc"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v55, "eShopGoods"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v56, "commentTextInfo"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v57, "feedShowReason"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v58, "feedExtraInfo"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v59, "advInfo"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v60, "contentLabel"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v61, "authSchoolInfo"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v62, "promoteInfo"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v63, "commentExtraInfo"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v64, "tianshuEntry"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v65, "buttomBanner"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v66, "busiCustomPublisherEntrance"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v67, "sourceType"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v68, "publishTimeDesc"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v69, "yuhengContentInfos"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v70, "feedTextInfo"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v71, "securityInfo"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v72, "quick_push_info"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v73, "everyone_search_info"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v74, "countinfo"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v75, "guideInfos"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v76, "recommend_info"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v77, "commonInfo"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v78, "activityInfo"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v79, "communityInfo"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v80, "shading_words"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v81, "secondaryLoadMask"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v82, "feedDrawerBase"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v83, "post"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v84, "urlInfo"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v85, "iscachedAdsFeeds"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v86, "collection"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v87, "mainCate"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v88, "subCate"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v89, "hotEventInfo"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v90, "shareMessageReplyBox"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v91, "sharedUIN"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v92, "pushList"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v93, "avatarJump"

    .line 282
    .line 283
    .line 284
    filled-new-array/range {v2 .. v93}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-array v0, v0, [Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string/jumbo v5, ""

    .line 296
    .line 297
    .line 298
    aput-object v5, v0, v3

    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    aput-object v5, v0, v3

    .line 302
    .line 303
    const/4 v3, 0x2

    .line 304
    aput-object v5, v0, v3

    .line 305
    .line 306
    const/4 v3, 0x3

    .line 307
    const/4 v6, 0x0

    .line 308
    aput-object v6, v0, v3

    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    aput-object v6, v0, v3

    .line 312
    .line 313
    const/4 v3, 0x5

    .line 314
    aput-object v6, v0, v3

    .line 315
    .line 316
    const/4 v3, 0x6

    .line 317
    aput-object v5, v0, v3

    .line 318
    .line 319
    const/4 v3, 0x7

    .line 320
    aput-object v4, v0, v3

    .line 321
    .line 322
    const-wide/16 v7, 0x0

    .line 323
    .line 324
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const/16 v7, 0x8

    .line 329
    .line 330
    aput-object v3, v0, v7

    .line 331
    .line 332
    const/16 v7, 0x9

    .line 333
    .line 334
    aput-object v6, v0, v7

    .line 335
    .line 336
    const/16 v7, 0xa

    .line 337
    .line 338
    aput-object v4, v0, v7

    .line 339
    .line 340
    const/16 v7, 0xb

    .line 341
    .line 342
    aput-object v6, v0, v7

    .line 343
    .line 344
    const/16 v7, 0xc

    .line 345
    .line 346
    aput-object v6, v0, v7

    .line 347
    .line 348
    const/16 v7, 0xd

    .line 349
    .line 350
    aput-object v6, v0, v7

    .line 351
    .line 352
    const/16 v7, 0xe

    .line 353
    .line 354
    aput-object v6, v0, v7

    .line 355
    .line 356
    const/16 v7, 0xf

    .line 357
    .line 358
    aput-object v4, v0, v7

    .line 359
    .line 360
    const/16 v7, 0x10

    .line 361
    .line 362
    aput-object v6, v0, v7

    .line 363
    .line 364
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 365
    .line 366
    const/16 v8, 0x11

    .line 367
    .line 368
    aput-object v7, v0, v8

    .line 369
    .line 370
    const/16 v8, 0x12

    .line 371
    .line 372
    aput-object v7, v0, v8

    .line 373
    .line 374
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    .line 376
    const/16 v9, 0x13

    .line 377
    .line 378
    aput-object v8, v0, v9

    .line 379
    .line 380
    const/16 v9, 0x14

    .line 381
    .line 382
    aput-object v6, v0, v9

    .line 383
    .line 384
    const/16 v9, 0x15

    .line 385
    .line 386
    aput-object v6, v0, v9

    .line 387
    .line 388
    const/16 v9, 0x16

    .line 389
    .line 390
    aput-object v4, v0, v9

    .line 391
    .line 392
    const/16 v9, 0x17

    .line 393
    .line 394
    aput-object v7, v0, v9

    .line 395
    .line 396
    const/16 v9, 0x18

    .line 397
    .line 398
    aput-object v6, v0, v9

    .line 399
    .line 400
    const/16 v9, 0x19

    .line 401
    .line 402
    aput-object v4, v0, v9

    .line 403
    .line 404
    const/16 v9, 0x1a

    .line 405
    .line 406
    aput-object v6, v0, v9

    .line 407
    .line 408
    const/16 v9, 0x1b

    .line 409
    .line 410
    aput-object v8, v0, v9

    .line 411
    .line 412
    const/16 v9, 0x1c

    .line 413
    .line 414
    aput-object v6, v0, v9

    .line 415
    .line 416
    const/16 v9, 0x1d

    .line 417
    .line 418
    aput-object v4, v0, v9

    .line 419
    .line 420
    const/16 v9, 0x1e

    .line 421
    .line 422
    aput-object v7, v0, v9

    .line 423
    .line 424
    const/16 v9, 0x1f

    .line 425
    .line 426
    aput-object v4, v0, v9

    .line 427
    .line 428
    const/16 v9, 0x20

    .line 429
    .line 430
    aput-object v6, v0, v9

    .line 431
    .line 432
    const/16 v9, 0x21

    .line 433
    .line 434
    aput-object v5, v0, v9

    .line 435
    .line 436
    const/16 v9, 0x22

    .line 437
    .line 438
    aput-object v4, v0, v9

    .line 439
    .line 440
    const/16 v9, 0x23

    .line 441
    .line 442
    aput-object v6, v0, v9

    .line 443
    .line 444
    const/16 v9, 0x24

    .line 445
    .line 446
    aput-object v6, v0, v9

    .line 447
    .line 448
    const/16 v9, 0x25

    .line 449
    .line 450
    aput-object v6, v0, v9

    .line 451
    .line 452
    const/16 v9, 0x26

    .line 453
    .line 454
    aput-object v3, v0, v9

    .line 455
    .line 456
    const/16 v9, 0x27

    .line 457
    .line 458
    aput-object v6, v0, v9

    .line 459
    .line 460
    const/16 v9, 0x28

    .line 461
    .line 462
    aput-object v3, v0, v9

    .line 463
    .line 464
    const/16 v3, 0x29

    .line 465
    .line 466
    aput-object v5, v0, v3

    .line 467
    .line 468
    const/16 v3, 0x2a

    .line 469
    .line 470
    aput-object v5, v0, v3

    .line 471
    .line 472
    const/16 v3, 0x2b

    .line 473
    .line 474
    aput-object v8, v0, v3

    .line 475
    .line 476
    const/16 v3, 0x2c

    .line 477
    .line 478
    aput-object v6, v0, v3

    .line 479
    .line 480
    const/16 v3, 0x2d

    .line 481
    .line 482
    aput-object v6, v0, v3

    .line 483
    .line 484
    const/16 v3, 0x2e

    .line 485
    .line 486
    aput-object v6, v0, v3

    .line 487
    .line 488
    const/16 v3, 0x2f

    .line 489
    .line 490
    aput-object v7, v0, v3

    .line 491
    .line 492
    const/16 v3, 0x30

    .line 493
    .line 494
    aput-object v4, v0, v3

    .line 495
    .line 496
    const/16 v3, 0x31

    .line 497
    .line 498
    aput-object v6, v0, v3

    .line 499
    .line 500
    const/16 v3, 0x32

    .line 501
    .line 502
    aput-object v6, v0, v3

    .line 503
    .line 504
    const/16 v3, 0x33

    .line 505
    .line 506
    aput-object v6, v0, v3

    .line 507
    .line 508
    const/16 v3, 0x34

    .line 509
    .line 510
    aput-object v5, v0, v3

    .line 511
    .line 512
    const/16 v3, 0x35

    .line 513
    .line 514
    aput-object v6, v0, v3

    .line 515
    .line 516
    const/16 v3, 0x36

    .line 517
    .line 518
    aput-object v6, v0, v3

    .line 519
    .line 520
    const/16 v3, 0x37

    .line 521
    .line 522
    aput-object v6, v0, v3

    .line 523
    .line 524
    const/16 v3, 0x38

    .line 525
    .line 526
    aput-object v6, v0, v3

    .line 527
    .line 528
    const/16 v3, 0x39

    .line 529
    .line 530
    aput-object v6, v0, v3

    .line 531
    .line 532
    const/16 v3, 0x3a

    .line 533
    .line 534
    aput-object v5, v0, v3

    .line 535
    .line 536
    const/16 v3, 0x3b

    .line 537
    .line 538
    aput-object v6, v0, v3

    .line 539
    .line 540
    const/16 v3, 0x3c

    .line 541
    .line 542
    aput-object v6, v0, v3

    .line 543
    .line 544
    const/16 v3, 0x3d

    .line 545
    .line 546
    aput-object v6, v0, v3

    .line 547
    .line 548
    const/16 v3, 0x3e

    .line 549
    .line 550
    aput-object v6, v0, v3

    .line 551
    .line 552
    const/16 v3, 0x3f

    .line 553
    .line 554
    aput-object v6, v0, v3

    .line 555
    .line 556
    const/16 v3, 0x40

    .line 557
    .line 558
    aput-object v6, v0, v3

    .line 559
    .line 560
    const/16 v3, 0x41

    .line 561
    .line 562
    aput-object v4, v0, v3

    .line 563
    .line 564
    const/16 v3, 0x42

    .line 565
    .line 566
    aput-object v5, v0, v3

    .line 567
    .line 568
    const/16 v3, 0x43

    .line 569
    .line 570
    aput-object v6, v0, v3

    .line 571
    .line 572
    const/16 v3, 0x44

    .line 573
    .line 574
    aput-object v6, v0, v3

    .line 575
    .line 576
    const/16 v3, 0x45

    .line 577
    .line 578
    aput-object v6, v0, v3

    .line 579
    .line 580
    const/16 v3, 0x46

    .line 581
    .line 582
    aput-object v6, v0, v3

    .line 583
    .line 584
    const/16 v3, 0x47

    .line 585
    .line 586
    aput-object v6, v0, v3

    .line 587
    .line 588
    const/16 v3, 0x48

    .line 589
    .line 590
    aput-object v6, v0, v3

    .line 591
    .line 592
    const/16 v3, 0x49

    .line 593
    .line 594
    aput-object v6, v0, v3

    .line 595
    .line 596
    const/16 v3, 0x4a

    .line 597
    .line 598
    aput-object v6, v0, v3

    .line 599
    .line 600
    const/16 v3, 0x4b

    .line 601
    .line 602
    aput-object v6, v0, v3

    .line 603
    .line 604
    const/16 v3, 0x4c

    .line 605
    .line 606
    aput-object v6, v0, v3

    .line 607
    .line 608
    const/16 v3, 0x4d

    .line 609
    .line 610
    aput-object v6, v0, v3

    .line 611
    .line 612
    const/16 v3, 0x4e

    .line 613
    .line 614
    aput-object v6, v0, v3

    .line 615
    .line 616
    const/16 v3, 0x4f

    .line 617
    .line 618
    aput-object v4, v0, v3

    .line 619
    .line 620
    const/16 v3, 0x50

    .line 621
    .line 622
    aput-object v6, v0, v3

    .line 623
    .line 624
    const/16 v3, 0x51

    .line 625
    .line 626
    aput-object v6, v0, v3

    .line 627
    .line 628
    const/16 v3, 0x52

    .line 629
    .line 630
    aput-object v6, v0, v3

    .line 631
    .line 632
    const/16 v3, 0x53

    .line 633
    .line 634
    aput-object v8, v0, v3

    .line 635
    .line 636
    const/16 v3, 0x54

    .line 637
    .line 638
    aput-object v6, v0, v3

    .line 639
    .line 640
    const/16 v3, 0x55

    .line 641
    .line 642
    aput-object v5, v0, v3

    .line 643
    .line 644
    const/16 v3, 0x56

    .line 645
    .line 646
    aput-object v5, v0, v3

    .line 647
    .line 648
    const/16 v3, 0x57

    .line 649
    .line 650
    aput-object v6, v0, v3

    .line 651
    .line 652
    const/16 v3, 0x58

    .line 653
    .line 654
    aput-object v6, v0, v3

    .line 655
    .line 656
    const/16 v3, 0x59

    .line 657
    .line 658
    aput-object v5, v0, v3

    .line 659
    .line 660
    const/16 v3, 0x5a

    .line 661
    .line 662
    aput-object v6, v0, v3

    .line 663
    .line 664
    const/16 v3, 0x5b

    .line 665
    .line 666
    aput-object v6, v0, v3

    .line 667
    .line 668
    const-class v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 669
    .line 670
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    sput-object v0, Lfeedcloud/FeedCloudMeta$StFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 675
    .line 676
    return-void

    .line 677
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x8a
        0x92
        0x9a
        0xa0
        0xaa
        0xb2
        0xb8
        0xc2
        0xca
        0xd0
        0xda
        0xe0
        0xea
        0xf0
        0xfa
        0x100
        0x10a
        0x112
        0x118
        0x122
        0x12a
        0x132
        0x138
        0x142
        0x148
        0x152
        0x15a
        0x160
        0x16a
        0x172
        0x17a
        0x182
        0x188
        0x192
        0x19a
        0x1a2
        0x1aa
        0x1b2
        0x1ba
        0x1ca
        0x1d2
        0x1da
        0x1e2
        0x1ea
        0x1f2
        0x1fa
        0x202
        0x20a
        0x212
        0x218
        0x222
        0x22a
        0x232
        0x23a
        0x242
        0x24a
        0x252
        0x25a
        0x262
        0x26a
        0x272
        0x27a
        0x282
        0x288
        0x292
        0x29a
        0x2a2
        0x2a8
        0x2b2
        0x2ba
        0x2c2
        0x2ca
        0x2d2
        0x2da
        0x2e2
        0x2ea
    .end array-data
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    new-instance v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 26
    .line 27
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 31
    .line 32
    new-instance v1, Lfeedcloud/FeedCloudMeta$StImage;

    .line 33
    .line 34
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 38
    .line 39
    new-instance v1, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 40
    .line 41
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    new-instance v4, Lfeedcloud/FeedCloudMeta$StLike;

    .line 68
    .line 69
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StLike;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    const-class v4, Lfeedcloud/FeedCloudMeta$StComment;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    new-instance v4, Lfeedcloud/FeedCloudMeta$StShare;

    .line 89
    .line 90
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 94
    .line 95
    new-instance v4, Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 96
    .line 97
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StVisitor;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 101
    .line 102
    const-class v4, Lfeedcloud/FeedCloudMeta$StImage;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    new-instance v4, Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

    .line 117
    .line 118
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StPoiInfoV2;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StFeed;->poiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

    .line 122
    .line 123
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->adBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->isRecomFd:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 142
    .line 143
    new-instance v5, Lfeedcloud/FeedCloudMeta$StRecomForward;

    .line 144
    .line 145
    invoke-direct {v5}, Lfeedcloud/FeedCloudMeta$StRecomForward;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->recomForward:Lfeedcloud/FeedCloudMeta$StRecomForward;

    .line 149
    .line 150
    const-class v5, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->tagInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->syncStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 169
    .line 170
    new-instance v5, Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 171
    .line 172
    invoke-direct {v5}, Lfeedcloud/FeedCloudMeta$StDittoFeed;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    const-class v5, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 184
    .line 185
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->orgFeedDeleted:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 196
    .line 197
    new-instance v5, Lfeedcloud/FeedCloudMeta$StRecomInfo;

    .line 198
    .line 199
    invoke-direct {v5}, Lfeedcloud/FeedCloudMeta$StRecomInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v5, p0, Lfeedcloud/FeedCloudMeta$StFeed;->recomInfo:Lfeedcloud/FeedCloudMeta$StRecomInfo;

    .line 203
    .line 204
    sget-object v5, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 211
    .line 212
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->reportInfoForClient:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 223
    .line 224
    new-instance v6, Lfeedcloud/FeedCloudMeta$StOpinfo;

    .line 225
    .line 226
    invoke-direct {v6}, Lfeedcloud/FeedCloudMeta$StOpinfo;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->opinfo:Lfeedcloud/FeedCloudMeta$StOpinfo;

    .line 230
    .line 231
    sget-object v6, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->atUinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 238
    .line 239
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    new-instance v6, Lfeedcloud/FeedCloudMeta$StSameTopicGuideInfo;

    .line 246
    .line 247
    invoke-direct {v6}, Lfeedcloud/FeedCloudMeta$StSameTopicGuideInfo;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->sameTopicGuideInfo:Lfeedcloud/FeedCloudMeta$StSameTopicGuideInfo;

    .line 251
    .line 252
    new-instance v6, Lfeedcloud/FeedCloudMeta$StClientInfo;

    .line 253
    .line 254
    invoke-direct {v6}, Lfeedcloud/FeedCloudMeta$StClientInfo;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->clientInfo:Lfeedcloud/FeedCloudMeta$StClientInfo;

    .line 258
    .line 259
    new-instance v6, Lfeedcloud/FeedCloudMeta$StDebugInfo;

    .line 260
    .line 261
    invoke-direct {v6}, Lfeedcloud/FeedCloudMeta$StDebugInfo;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->debugInfo:Lfeedcloud/FeedCloudMeta$StDebugInfo;

    .line 265
    .line 266
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iput-object v6, p0, Lfeedcloud/FeedCloudMeta$StFeed;->createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 271
    .line 272
    const-class v6, Lfeedcloud/FeedCloudCommon$Entry;

    .line 273
    .line 274
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iput-object v7, p0, Lfeedcloud/FeedCloudMeta$StFeed;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 279
    .line 280
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->syncTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedbackUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->collectionName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->disableNearbyRecomm:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 303
    .line 304
    new-instance v2, Lfeedcloud/FeedCloudMeta$StRight;

    .line 305
    .line 306
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StRight;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 310
    .line 311
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 312
    .line 313
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFeedMusic;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->musicInfo:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 317
    .line 318
    new-instance v2, Lfeedcloud/FeedCloudMeta$StLiteBanner;

    .line 319
    .line 320
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StLiteBanner;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->liteBanner:Lfeedcloud/FeedCloudMeta$StLiteBanner;

    .line 324
    .line 325
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->busiPublisherEntrance:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedSubType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    new-instance v2, Lfeedcloud/FeedCloudMeta$StLive;

    .line 338
    .line 339
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StLive;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->live:Lfeedcloud/FeedCloudMeta$StLive;

    .line 343
    .line 344
    const-class v2, Lfeedcloud/FeedCloudMeta$StYuHengMaterialInfo;

    .line 345
    .line 346
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->yuhengMaterInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 351
    .line 352
    const-class v2, Lfeedcloud/FeedCloudMeta$FeedAlbumInfo;

    .line 353
    .line 354
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->album_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->commentBoxDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 365
    .line 366
    new-instance v2, Lfeedcloud/FeedCloudMeta$StEShopGoods;

    .line 367
    .line 368
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StEShopGoods;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->eShopGoods:Lfeedcloud/FeedCloudMeta$StEShopGoods;

    .line 372
    .line 373
    new-instance v2, Lfeedcloud/FeedCloudMeta$StCommentTextInfo;

    .line 374
    .line 375
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StCommentTextInfo;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->commentTextInfo:Lfeedcloud/FeedCloudMeta$StCommentTextInfo;

    .line 379
    .line 380
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFeedShowReason;

    .line 381
    .line 382
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFeedShowReason;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedShowReason:Lfeedcloud/FeedCloudMeta$StFeedShowReason;

    .line 386
    .line 387
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

    .line 388
    .line 389
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedExtraInfo:Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

    .line 393
    .line 394
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFeedAdv;

    .line 395
    .line 396
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFeedAdv;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->advInfo:Lfeedcloud/FeedCloudMeta$StFeedAdv;

    .line 400
    .line 401
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->contentLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 406
    .line 407
    new-instance v2, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 408
    .line 409
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StTagInfo;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->authSchoolInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 413
    .line 414
    new-instance v2, Lfeedcloud/FeedCloudMeta$StPromoteInfo;

    .line 415
    .line 416
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StPromoteInfo;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->promoteInfo:Lfeedcloud/FeedCloudMeta$StPromoteInfo;

    .line 420
    .line 421
    new-instance v2, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 422
    .line 423
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    .line 427
    .line 428
    const-class v2, Ltianshu/QQCircleTianShu$RspEntry;

    .line 429
    .line 430
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->tianshuEntry:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 435
    .line 436
    new-instance v2, Lfeedcloud/FeedCloudMeta$StButtomBanner;

    .line 437
    .line 438
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StButtomBanner;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->buttomBanner:Lfeedcloud/FeedCloudMeta$StButtomBanner;

    .line 442
    .line 443
    new-instance v2, Lfeedcloud/FeedCloudMeta$StSpecialPublisherInfo;

    .line 444
    .line 445
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StSpecialPublisherInfo;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->busiCustomPublisherEntrance:Lfeedcloud/FeedCloudMeta$StSpecialPublisherInfo;

    .line 449
    .line 450
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->sourceType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->publishTimeDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 461
    .line 462
    new-instance v2, Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;

    .line 463
    .line 464
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->yuhengContentInfos:Lfeedcloud/FeedCloudMeta$StYuHengContentInfo;

    .line 468
    .line 469
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedTextInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 474
    .line 475
    new-instance v2, Lfeedcloud/FeedCloudMeta$StSecurityInfo;

    .line 476
    .line 477
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StSecurityInfo;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->securityInfo:Lfeedcloud/FeedCloudMeta$StSecurityInfo;

    .line 481
    .line 482
    new-instance v2, Lfeedcloud/FeedCloudMeta$StQuickPushBoxInfo;

    .line 483
    .line 484
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StQuickPushBoxInfo;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->quick_push_info:Lfeedcloud/FeedCloudMeta$StQuickPushBoxInfo;

    .line 488
    .line 489
    new-instance v2, Lfeedcloud/FeedCloudMeta$StEveryoneSearchInfo;

    .line 490
    .line 491
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StEveryoneSearchInfo;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->everyone_search_info:Lfeedcloud/FeedCloudMeta$StEveryoneSearchInfo;

    .line 495
    .line 496
    new-instance v2, Lfeedcloud/FeedCloudMeta$StCountInfo;

    .line 497
    .line 498
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StCountInfo;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->countinfo:Lfeedcloud/FeedCloudMeta$StCountInfo;

    .line 502
    .line 503
    const-class v2, Lfeedcloud/FeedCloudMeta$StGuideInfo;

    .line 504
    .line 505
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->guideInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 510
    .line 511
    new-instance v2, Lfeedcloud/FeedCloudMeta$StRecommendInfo;

    .line 512
    .line 513
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StRecommendInfo;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->recommend_info:Lfeedcloud/FeedCloudMeta$StRecommendInfo;

    .line 517
    .line 518
    new-instance v2, Lfeedcloud/FeedCloudMeta$StCommInfo;

    .line 519
    .line 520
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StCommInfo;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->commonInfo:Lfeedcloud/FeedCloudMeta$StCommInfo;

    .line 524
    .line 525
    new-instance v2, Lfeedcloud/FeedCloudMeta$StActivityInfo;

    .line 526
    .line 527
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StActivityInfo;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->activityInfo:Lfeedcloud/FeedCloudMeta$StActivityInfo;

    .line 531
    .line 532
    new-instance v2, Lfeedcloud/FeedCloudMeta$StCommunityInfo;

    .line 533
    .line 534
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StCommunityInfo;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->communityInfo:Lfeedcloud/FeedCloudMeta$StCommunityInfo;

    .line 538
    .line 539
    new-instance v2, Lfeedcloud/FeedCloudMeta$StShadingWords;

    .line 540
    .line 541
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StShadingWords;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->shading_words:Lfeedcloud/FeedCloudMeta$StShadingWords;

    .line 545
    .line 546
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->secondaryLoadMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 551
    .line 552
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFeedDrawerBase;

    .line 553
    .line 554
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFeedDrawerBase;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->feedDrawerBase:Lfeedcloud/FeedCloudMeta$StFeedDrawerBase;

    .line 558
    .line 559
    new-instance v2, Lfeedcloud/FeedCloudMeta$StPost;

    .line 560
    .line 561
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StPost;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->post:Lfeedcloud/FeedCloudMeta$StPost;

    .line 565
    .line 566
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 571
    .line 572
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->iscachedAdsFeeds:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 577
    .line 578
    new-instance v1, Lfeedcloud/FeedCloudMeta$StCollection;

    .line 579
    .line 580
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StCollection;-><init>()V

    .line 581
    .line 582
    .line 583
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->collection:Lfeedcloud/FeedCloudMeta$StCollection;

    .line 584
    .line 585
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->mainCate:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 590
    .line 591
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->subCate:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 596
    .line 597
    new-instance v1, Lfeedcloud/FeedCloudMeta$StHotEventInfo;

    .line 598
    .line 599
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StHotEventInfo;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->hotEventInfo:Lfeedcloud/FeedCloudMeta$StHotEventInfo;

    .line 603
    .line 604
    new-instance v1, Lfeedcloud/FeedCloudMeta$ShareMessageReplyBox;

    .line 605
    .line 606
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$ShareMessageReplyBox;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->shareMessageReplyBox:Lfeedcloud/FeedCloudMeta$ShareMessageReplyBox;

    .line 610
    .line 611
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->sharedUIN:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 616
    .line 617
    new-instance v0, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 618
    .line 619
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StPushList;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 623
    .line 624
    new-instance v0, Lfeedcloud/FeedCloudMeta$AvatarJump;

    .line 625
    .line 626
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$AvatarJump;-><init>()V

    .line 627
    .line 628
    .line 629
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->avatarJump:Lfeedcloud/FeedCloudMeta$AvatarJump;

    .line 630
    .line 631
    return-void
.end method
