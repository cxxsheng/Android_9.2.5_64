.class public final Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final NoUse:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public activityPublisherButton:Lqqcircle/QQCircleFeedBase$StPublisherButton;

.field public album_page_data:Lqqcircle/QQCircleFeedBase$AlbumPageData;

.field public backflowPymkPageData:Lqqcircle/QQCircleFeedBase$StBackflowPymkPageData;

.field public final bannerData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StDittoFeed;",
            ">;"
        }
    .end annotation
.end field

.field public campanyPageData:Lqqcircle/QQCircleFeedBase$StCampanyPageData;

.field public cityPageData:Lqqcircle/QQCircleFeedBase$StCityPageData;

.field public commSchemaCollectPageData:Lqqcircle/QQCircleFeedBase$StCommSchemaCollectPageData;

.field public editProfileButton:Lqqcircle/QQCircleFeedBase$StEditProfileButton;

.field public final entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public exploredPageData:Lqqcircle/QQCircleFeedBase$StExplorePageData;

.field public fashionCopyPageData:Lqqcircle/QQCircleFeedBase$StFashionCopyPageData;

.field public favoritesFeedsPageRsp:Lqqcircle/QQCircleFeedBase$StFavoritesFeedsPageRsp;

.field public followPageData:Lqqcircle/QQCircleFeedBase$StFollowPageData;

.field public galleryQzoneEmptyPageData:Lqqcircle/QQCircleFeedBase$StGalleryQzoneEmptyPageData;

.field public getPrePullInfoRsp:Lqqcircle/QQCircleFeedBase$StGetPrePullInfoRsp;

.field public getPrePullInfoRspV2:Lqqcircle/QQCircleFeedBase$StGetPrePullInfoRspV2;

.field public gpsPageData:Lqqcircle/QQCircleFeedBase$StGpsPageData;

.field public homeButtonBubbleData:Lqqcircle/QQCircleFeedBase$StHomeButtonBubbleData;

.field public hotTagData:Lqqcircle/QQCircleFeedBase$StHotTagData;

.field public middlePageData:Lqqcircle/QQCircleFeedBase$StMiddlePageData;

.field public musicPageData:Lqqcircle/QQCircleFeedBase$StMusicPageData;

.field public newUserPymkPageData:Lqqcircle/QQCircleFeedBase$StNewUserPymkPageData;

.field public final opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final pageLayoutType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public photoSelectorRecomPageData:Lqqcircle/QQCircleFeedBase$StPhotoSelectorRecomPageData;

.field public publisherButton:Lqqcircle/QQCircleFeedBase$StPublisherButton;

.field public pushBoxInfo:Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

.field public qqSubscriptionPageData:Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;

.field public recentWatchPageData:Lqqcircle/QQCircleFeedBase$StRecentWatchPageData;

.field public final refreshAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rspExpireAt:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final rspTimestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final schemaTrans:Lcom/tencent/mobileqq/pb/PBStringField;

.field public schoolPageData:Lqqcircle/QQCircleFeedBase$StSchoolPageData;

.field public searchBubbleInfo:Lqqcircle/QQCircleFeedBase$StSearchBubbleInfo;

.field public tagChallengePageRsp:Lqqcircle/QQCircleFeedBase$StTagChallengePageRsp;

.field public tagPageData:Lqqcircle/QQCircleFeedBase$StTagPageData;

.field public unifiedTagPageData:Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "exploredPageData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "schoolPageData"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "campanyPageData"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cityPageData"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tagPageData"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "followPageData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "NoUse"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "opMask"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "refreshAttachInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "gpsPageData"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rspTimestamp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "fashionCopyPageData"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "newUserPymkPageData"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "commSchemaCollectPageData"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "schemaTrans"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "homeButtonBubbleData"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "backflowPymkPageData"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "pageLayoutType"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "photoSelectorRecomPageData"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rspExpireAt"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "musicPageData"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "unifiedTagPageData"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "qqSubscriptionPageData"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "getPrePullInfoRsp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "entrySchema"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "publisherButton"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "getPrePullInfoRspV2"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "middlePageData"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "album_page_data"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "bannerData"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "tagChallengePageRsp"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "editProfileButton"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "recentWatchPageData"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "hotTagData"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "pushBoxInfo"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "searchBubbleInfo"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "activityPublisherButton"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "galleryQzoneEmptyPageData"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "favoritesFeedsPageRsp"

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v2 .. v40}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-array v0, v0, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x0

    .line 137
    aput-object v5, v0, v3

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    aput-object v5, v0, v6

    .line 144
    .line 145
    const/4 v6, 0x3

    .line 146
    aput-object v5, v0, v6

    .line 147
    .line 148
    const/4 v6, 0x4

    .line 149
    aput-object v5, v0, v6

    .line 150
    .line 151
    const/4 v6, 0x5

    .line 152
    aput-object v5, v0, v6

    .line 153
    .line 154
    const/4 v6, 0x6

    .line 155
    aput-object v4, v0, v6

    .line 156
    .line 157
    const/4 v6, 0x7

    .line 158
    aput-object v4, v0, v6

    .line 159
    .line 160
    const/16 v4, 0x8

    .line 161
    .line 162
    const-string/jumbo v6, ""

    .line 163
    .line 164
    .line 165
    aput-object v6, v0, v4

    .line 166
    .line 167
    const/16 v4, 0x9

    .line 168
    .line 169
    aput-object v5, v0, v4

    .line 170
    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/16 v7, 0xa

    .line 178
    .line 179
    aput-object v4, v0, v7

    .line 180
    .line 181
    const/16 v7, 0xb

    .line 182
    .line 183
    aput-object v5, v0, v7

    .line 184
    .line 185
    const/16 v7, 0xc

    .line 186
    .line 187
    aput-object v5, v0, v7

    .line 188
    .line 189
    const/16 v7, 0xd

    .line 190
    .line 191
    aput-object v5, v0, v7

    .line 192
    .line 193
    const/16 v7, 0xe

    .line 194
    .line 195
    aput-object v6, v0, v7

    .line 196
    .line 197
    const/16 v7, 0xf

    .line 198
    .line 199
    aput-object v5, v0, v7

    .line 200
    .line 201
    const/16 v7, 0x10

    .line 202
    .line 203
    aput-object v5, v0, v7

    .line 204
    .line 205
    const/16 v7, 0x11

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    aput-object v3, v0, v7

    .line 212
    .line 213
    const/16 v3, 0x12

    .line 214
    .line 215
    aput-object v5, v0, v3

    .line 216
    .line 217
    const/16 v3, 0x13

    .line 218
    .line 219
    aput-object v4, v0, v3

    .line 220
    .line 221
    const/16 v3, 0x14

    .line 222
    .line 223
    aput-object v5, v0, v3

    .line 224
    .line 225
    const/16 v3, 0x15

    .line 226
    .line 227
    aput-object v5, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x16

    .line 230
    .line 231
    aput-object v5, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x17

    .line 234
    .line 235
    aput-object v5, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x18

    .line 238
    .line 239
    aput-object v6, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x19

    .line 242
    .line 243
    aput-object v5, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x1a

    .line 246
    .line 247
    aput-object v5, v0, v3

    .line 248
    .line 249
    const/16 v3, 0x1b

    .line 250
    .line 251
    aput-object v5, v0, v3

    .line 252
    .line 253
    const/16 v3, 0x1c

    .line 254
    .line 255
    aput-object v5, v0, v3

    .line 256
    .line 257
    const/16 v3, 0x1d

    .line 258
    .line 259
    aput-object v5, v0, v3

    .line 260
    .line 261
    const/16 v3, 0x1e

    .line 262
    .line 263
    aput-object v5, v0, v3

    .line 264
    .line 265
    const/16 v3, 0x1f

    .line 266
    .line 267
    aput-object v5, v0, v3

    .line 268
    .line 269
    const/16 v3, 0x20

    .line 270
    .line 271
    aput-object v5, v0, v3

    .line 272
    .line 273
    const/16 v3, 0x21

    .line 274
    .line 275
    aput-object v5, v0, v3

    .line 276
    .line 277
    const/16 v3, 0x22

    .line 278
    .line 279
    aput-object v5, v0, v3

    .line 280
    .line 281
    const/16 v3, 0x23

    .line 282
    .line 283
    aput-object v5, v0, v3

    .line 284
    .line 285
    const/16 v3, 0x24

    .line 286
    .line 287
    aput-object v5, v0, v3

    .line 288
    .line 289
    const/16 v3, 0x25

    .line 290
    .line 291
    aput-object v5, v0, v3

    .line 292
    .line 293
    const/16 v3, 0x26

    .line 294
    .line 295
    aput-object v5, v0, v3

    .line 296
    .line 297
    const-class v3, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;

    .line 298
    .line 299
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa0
        0xaa
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe2
        0xea
        0xf2
        0xfa
        0x102
        0x10a
        0x112
        0x11a
        0x122
        0x12a
        0x132
        0x13a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqcircle/QQCircleFeedBase$StExplorePageData;

    .line 5
    .line 6
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StExplorePageData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->exploredPageData:Lqqcircle/QQCircleFeedBase$StExplorePageData;

    .line 10
    .line 11
    new-instance v0, Lqqcircle/QQCircleFeedBase$StSchoolPageData;

    .line 12
    .line 13
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StSchoolPageData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->schoolPageData:Lqqcircle/QQCircleFeedBase$StSchoolPageData;

    .line 17
    .line 18
    new-instance v0, Lqqcircle/QQCircleFeedBase$StCampanyPageData;

    .line 19
    .line 20
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StCampanyPageData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->campanyPageData:Lqqcircle/QQCircleFeedBase$StCampanyPageData;

    .line 24
    .line 25
    new-instance v0, Lqqcircle/QQCircleFeedBase$StCityPageData;

    .line 26
    .line 27
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StCityPageData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->cityPageData:Lqqcircle/QQCircleFeedBase$StCityPageData;

    .line 31
    .line 32
    new-instance v0, Lqqcircle/QQCircleFeedBase$StTagPageData;

    .line 33
    .line 34
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StTagPageData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->tagPageData:Lqqcircle/QQCircleFeedBase$StTagPageData;

    .line 38
    .line 39
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFollowPageData;

    .line 40
    .line 41
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFollowPageData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->followPageData:Lqqcircle/QQCircleFeedBase$StFollowPageData;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->NoUse:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 59
    .line 60
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->refreshAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    new-instance v1, Lqqcircle/QQCircleFeedBase$StGpsPageData;

    .line 70
    .line 71
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StGpsPageData;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->gpsPageData:Lqqcircle/QQCircleFeedBase$StGpsPageData;

    .line 75
    .line 76
    const-wide/16 v1, 0x0

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->rspTimestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    new-instance v3, Lqqcircle/QQCircleFeedBase$StFashionCopyPageData;

    .line 85
    .line 86
    invoke-direct {v3}, Lqqcircle/QQCircleFeedBase$StFashionCopyPageData;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->fashionCopyPageData:Lqqcircle/QQCircleFeedBase$StFashionCopyPageData;

    .line 90
    .line 91
    new-instance v3, Lqqcircle/QQCircleFeedBase$StNewUserPymkPageData;

    .line 92
    .line 93
    invoke-direct {v3}, Lqqcircle/QQCircleFeedBase$StNewUserPymkPageData;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->newUserPymkPageData:Lqqcircle/QQCircleFeedBase$StNewUserPymkPageData;

    .line 97
    .line 98
    new-instance v3, Lqqcircle/QQCircleFeedBase$StCommSchemaCollectPageData;

    .line 99
    .line 100
    invoke-direct {v3}, Lqqcircle/QQCircleFeedBase$StCommSchemaCollectPageData;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->commSchemaCollectPageData:Lqqcircle/QQCircleFeedBase$StCommSchemaCollectPageData;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->schemaTrans:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    new-instance v3, Lqqcircle/QQCircleFeedBase$StHomeButtonBubbleData;

    .line 112
    .line 113
    invoke-direct {v3}, Lqqcircle/QQCircleFeedBase$StHomeButtonBubbleData;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->homeButtonBubbleData:Lqqcircle/QQCircleFeedBase$StHomeButtonBubbleData;

    .line 117
    .line 118
    new-instance v3, Lqqcircle/QQCircleFeedBase$StBackflowPymkPageData;

    .line 119
    .line 120
    invoke-direct {v3}, Lqqcircle/QQCircleFeedBase$StBackflowPymkPageData;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->backflowPymkPageData:Lqqcircle/QQCircleFeedBase$StBackflowPymkPageData;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->pageLayoutType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 131
    .line 132
    new-instance v3, Lqqcircle/QQCircleFeedBase$StPhotoSelectorRecomPageData;

    .line 133
    .line 134
    invoke-direct {v3}, Lqqcircle/QQCircleFeedBase$StPhotoSelectorRecomPageData;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->photoSelectorRecomPageData:Lqqcircle/QQCircleFeedBase$StPhotoSelectorRecomPageData;

    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->rspExpireAt:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 144
    .line 145
    new-instance v1, Lqqcircle/QQCircleFeedBase$StMusicPageData;

    .line 146
    .line 147
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StMusicPageData;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->musicPageData:Lqqcircle/QQCircleFeedBase$StMusicPageData;

    .line 151
    .line 152
    new-instance v1, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;

    .line 153
    .line 154
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->unifiedTagPageData:Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;

    .line 158
    .line 159
    new-instance v1, Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;

    .line 160
    .line 161
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->qqSubscriptionPageData:Lqqcircle/QQCircleFeedBase$StQQSubscriptionPageData;

    .line 165
    .line 166
    new-instance v1, Lqqcircle/QQCircleFeedBase$StGetPrePullInfoRsp;

    .line 167
    .line 168
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StGetPrePullInfoRsp;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->getPrePullInfoRsp:Lqqcircle/QQCircleFeedBase$StGetPrePullInfoRsp;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    new-instance v0, Lqqcircle/QQCircleFeedBase$StPublisherButton;

    .line 180
    .line 181
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StPublisherButton;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->publisherButton:Lqqcircle/QQCircleFeedBase$StPublisherButton;

    .line 185
    .line 186
    new-instance v0, Lqqcircle/QQCircleFeedBase$StGetPrePullInfoRspV2;

    .line 187
    .line 188
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StGetPrePullInfoRspV2;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->getPrePullInfoRspV2:Lqqcircle/QQCircleFeedBase$StGetPrePullInfoRspV2;

    .line 192
    .line 193
    new-instance v0, Lqqcircle/QQCircleFeedBase$StMiddlePageData;

    .line 194
    .line 195
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StMiddlePageData;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->middlePageData:Lqqcircle/QQCircleFeedBase$StMiddlePageData;

    .line 199
    .line 200
    new-instance v0, Lqqcircle/QQCircleFeedBase$AlbumPageData;

    .line 201
    .line 202
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$AlbumPageData;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->album_page_data:Lqqcircle/QQCircleFeedBase$AlbumPageData;

    .line 206
    .line 207
    const-class v0, Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->bannerData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    new-instance v0, Lqqcircle/QQCircleFeedBase$StTagChallengePageRsp;

    .line 216
    .line 217
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StTagChallengePageRsp;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->tagChallengePageRsp:Lqqcircle/QQCircleFeedBase$StTagChallengePageRsp;

    .line 221
    .line 222
    new-instance v0, Lqqcircle/QQCircleFeedBase$StEditProfileButton;

    .line 223
    .line 224
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StEditProfileButton;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->editProfileButton:Lqqcircle/QQCircleFeedBase$StEditProfileButton;

    .line 228
    .line 229
    new-instance v0, Lqqcircle/QQCircleFeedBase$StRecentWatchPageData;

    .line 230
    .line 231
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StRecentWatchPageData;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->recentWatchPageData:Lqqcircle/QQCircleFeedBase$StRecentWatchPageData;

    .line 235
    .line 236
    new-instance v0, Lqqcircle/QQCircleFeedBase$StHotTagData;

    .line 237
    .line 238
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StHotTagData;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->hotTagData:Lqqcircle/QQCircleFeedBase$StHotTagData;

    .line 242
    .line 243
    new-instance v0, Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

    .line 244
    .line 245
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->pushBoxInfo:Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

    .line 249
    .line 250
    new-instance v0, Lqqcircle/QQCircleFeedBase$StSearchBubbleInfo;

    .line 251
    .line 252
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StSearchBubbleInfo;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->searchBubbleInfo:Lqqcircle/QQCircleFeedBase$StSearchBubbleInfo;

    .line 256
    .line 257
    new-instance v0, Lqqcircle/QQCircleFeedBase$StPublisherButton;

    .line 258
    .line 259
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StPublisherButton;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->activityPublisherButton:Lqqcircle/QQCircleFeedBase$StPublisherButton;

    .line 263
    .line 264
    new-instance v0, Lqqcircle/QQCircleFeedBase$StGalleryQzoneEmptyPageData;

    .line 265
    .line 266
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StGalleryQzoneEmptyPageData;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->galleryQzoneEmptyPageData:Lqqcircle/QQCircleFeedBase$StGalleryQzoneEmptyPageData;

    .line 270
    .line 271
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFavoritesFeedsPageRsp;

    .line 272
    .line 273
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFavoritesFeedsPageRsp;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiRspData;->favoritesFeedsPageRsp:Lqqcircle/QQCircleFeedBase$StFavoritesFeedsPageRsp;

    .line 277
    .line 278
    return-void
.end method
