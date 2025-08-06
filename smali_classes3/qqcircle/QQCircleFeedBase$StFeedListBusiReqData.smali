.class public final Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public RedPointInfo:Lqqcircle/QQCircleFeedBase$StPageRedPointInfo;

.field public album_info:Lfeedcloud/FeedCloudMeta$FeedAlbum;

.field public final allPushPageLayoutType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public detailFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public favoritesFeedsPage:Lqqcircle/QQCircleFeedBase$StFavoritesFeedsPageReq;

.field public getPrePullInfoReq:Lqqcircle/QQCircleFeedBase$StGetPrePullInfoReq;

.field public getPrePullInfoReqV2:Lqqcircle/QQCircleFeedBase$StGetPrePullInfoReqV2;

.field public gpsInfo:Lfeedcloud/FeedCloudMeta$StGPSV2;

.field public final groupNumber:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final isCloudSealReq:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isNewPageStyle:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isReqLayer:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final lastPrePullAt:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final lightSDKVersion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public mainPageSortFeedListReq:Lqqcircle/QQCircleFeedBase$StMainPageSortFeedListReq;

.field public musicInfo:Lfeedcloud/FeedCloudMeta$StFeedMusic;

.field public final noRecom:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pageLayoutType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final pullSceneType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pymkSourcePage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final refreshAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final schemaTrans:Lcom/tencent/mobileqq/pb/PBStringField;

.field public simulateInfo:Lqqcircle/QQCircleFeedBase$StSimulateData;

.field public final tabAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public tagChallengePageReq:Lqqcircle/QQCircleFeedBase$StTagChallengePageReq;

.field public final tagId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public unifiedTagInfo:Lfeedcloud/FeedCloudMeta$StUnifiedTag;

.field public viewed_feed_data:Lqqcircle/QQCircleFeedBase$StViewedFeedData;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tabAttachInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "gpsInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "isReqLayer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tagId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tagName"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "noRecom"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "refreshAttachInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "detailFeed"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "groupNumber"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "simulateInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pullSceneType"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "schemaTrans"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "RedPointInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "entrySchema"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "isCloudSealReq"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "pymkSourcePage"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "isNewPageStyle"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "allPushPageLayoutType"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "lightSDKVersion"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "pageLayoutType"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "lastPrePullAt"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "musicInfo"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "unifiedTagInfo"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "getPrePullInfoReq"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "getPrePullInfoReqV2"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "album_info"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "tagChallengePageReq"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "mainPageSortFeedListReq"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "viewed_feed_data"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "favoritesFeedsPage"

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, ""

    .line 110
    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v7, 0x0

    .line 120
    aput-object v7, v0, v3

    .line 121
    .line 122
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    aput-object v3, v0, v8

    .line 126
    .line 127
    const/4 v8, 0x3

    .line 128
    aput-object v5, v0, v8

    .line 129
    .line 130
    const/4 v8, 0x4

    .line 131
    aput-object v5, v0, v8

    .line 132
    .line 133
    const/4 v8, 0x5

    .line 134
    aput-object v3, v0, v8

    .line 135
    .line 136
    const/4 v8, 0x6

    .line 137
    aput-object v5, v0, v8

    .line 138
    .line 139
    const/4 v8, 0x7

    .line 140
    aput-object v7, v0, v8

    .line 141
    .line 142
    const-wide/16 v8, 0x0

    .line 143
    .line 144
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const/16 v9, 0x8

    .line 149
    .line 150
    aput-object v8, v0, v9

    .line 151
    .line 152
    const/16 v9, 0x9

    .line 153
    .line 154
    aput-object v7, v0, v9

    .line 155
    .line 156
    const/16 v9, 0xa

    .line 157
    .line 158
    aput-object v4, v0, v9

    .line 159
    .line 160
    const/16 v9, 0xb

    .line 161
    .line 162
    aput-object v5, v0, v9

    .line 163
    .line 164
    const/16 v9, 0xc

    .line 165
    .line 166
    aput-object v7, v0, v9

    .line 167
    .line 168
    const/16 v9, 0xd

    .line 169
    .line 170
    aput-object v5, v0, v9

    .line 171
    .line 172
    const/16 v9, 0xe

    .line 173
    .line 174
    aput-object v3, v0, v9

    .line 175
    .line 176
    const/16 v9, 0xf

    .line 177
    .line 178
    aput-object v4, v0, v9

    .line 179
    .line 180
    const/16 v4, 0x10

    .line 181
    .line 182
    aput-object v3, v0, v4

    .line 183
    .line 184
    const/16 v3, 0x11

    .line 185
    .line 186
    aput-object v6, v0, v3

    .line 187
    .line 188
    const/16 v3, 0x12

    .line 189
    .line 190
    aput-object v5, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x13

    .line 193
    .line 194
    aput-object v6, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x14

    .line 197
    .line 198
    aput-object v8, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x15

    .line 201
    .line 202
    aput-object v7, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x16

    .line 205
    .line 206
    aput-object v7, v0, v3

    .line 207
    .line 208
    const/16 v3, 0x17

    .line 209
    .line 210
    aput-object v7, v0, v3

    .line 211
    .line 212
    const/16 v3, 0x18

    .line 213
    .line 214
    aput-object v7, v0, v3

    .line 215
    .line 216
    const/16 v3, 0x19

    .line 217
    .line 218
    aput-object v7, v0, v3

    .line 219
    .line 220
    const/16 v3, 0x1a

    .line 221
    .line 222
    aput-object v7, v0, v3

    .line 223
    .line 224
    const/16 v3, 0x1b

    .line 225
    .line 226
    aput-object v7, v0, v3

    .line 227
    .line 228
    const/16 v3, 0x1c

    .line 229
    .line 230
    aput-object v7, v0, v3

    .line 231
    .line 232
    const/16 v3, 0x1d

    .line 233
    .line 234
    aput-object v7, v0, v3

    .line 235
    .line 236
    const-class v3, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;

    .line 237
    .line 238
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 243
    .line 244
    return-void

    .line 245
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xa8
        0xb0
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe2
        0xea
        0xf2
        0xfa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->tabAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lfeedcloud/FeedCloudMeta$StGPSV2;

    .line 14
    .line 15
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StGPSV2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->gpsInfo:Lfeedcloud/FeedCloudMeta$StGPSV2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->isReqLayer:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->noRecom:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->refreshAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 52
    .line 53
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->detailFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->groupNumber:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    new-instance v4, Lqqcircle/QQCircleFeedBase$StSimulateData;

    .line 67
    .line 68
    invoke-direct {v4}, Lqqcircle/QQCircleFeedBase$StSimulateData;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->simulateInfo:Lqqcircle/QQCircleFeedBase$StSimulateData;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->pullSceneType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->schemaTrans:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    new-instance v4, Lqqcircle/QQCircleFeedBase$StPageRedPointInfo;

    .line 86
    .line 87
    invoke-direct {v4}, Lqqcircle/QQCircleFeedBase$StPageRedPointInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->RedPointInfo:Lqqcircle/QQCircleFeedBase$StPageRedPointInfo;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->isCloudSealReq:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->pymkSourcePage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->isNewPageStyle:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->allPushPageLayoutType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->lightSDKVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->pageLayoutType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->lastPrePullAt:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 140
    .line 141
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 142
    .line 143
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedMusic;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->musicInfo:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 147
    .line 148
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUnifiedTag;

    .line 149
    .line 150
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUnifiedTag;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->unifiedTagInfo:Lfeedcloud/FeedCloudMeta$StUnifiedTag;

    .line 154
    .line 155
    new-instance v0, Lqqcircle/QQCircleFeedBase$StGetPrePullInfoReq;

    .line 156
    .line 157
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StGetPrePullInfoReq;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->getPrePullInfoReq:Lqqcircle/QQCircleFeedBase$StGetPrePullInfoReq;

    .line 161
    .line 162
    new-instance v0, Lqqcircle/QQCircleFeedBase$StGetPrePullInfoReqV2;

    .line 163
    .line 164
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StGetPrePullInfoReqV2;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->getPrePullInfoReqV2:Lqqcircle/QQCircleFeedBase$StGetPrePullInfoReqV2;

    .line 168
    .line 169
    new-instance v0, Lfeedcloud/FeedCloudMeta$FeedAlbum;

    .line 170
    .line 171
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$FeedAlbum;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->album_info:Lfeedcloud/FeedCloudMeta$FeedAlbum;

    .line 175
    .line 176
    new-instance v0, Lqqcircle/QQCircleFeedBase$StTagChallengePageReq;

    .line 177
    .line 178
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StTagChallengePageReq;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->tagChallengePageReq:Lqqcircle/QQCircleFeedBase$StTagChallengePageReq;

    .line 182
    .line 183
    new-instance v0, Lqqcircle/QQCircleFeedBase$StMainPageSortFeedListReq;

    .line 184
    .line 185
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StMainPageSortFeedListReq;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->mainPageSortFeedListReq:Lqqcircle/QQCircleFeedBase$StMainPageSortFeedListReq;

    .line 189
    .line 190
    new-instance v0, Lqqcircle/QQCircleFeedBase$StViewedFeedData;

    .line 191
    .line 192
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StViewedFeedData;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->viewed_feed_data:Lqqcircle/QQCircleFeedBase$StViewedFeedData;

    .line 196
    .line 197
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFavoritesFeedsPageReq;

    .line 198
    .line 199
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFavoritesFeedsPageReq;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->favoritesFeedsPage:Lqqcircle/QQCircleFeedBase$StFavoritesFeedsPageReq;

    .line 203
    .line 204
    return-void
.end method
