.class public final Lfeedcloud/FeedCloudRead$StGetMainPageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetMainPageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiPublisherEntrance:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final collectionCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fansValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final followCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public followRecomInfo:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

.field public guidePublishBubble:Lfeedcloud/FeedCloudMeta$StGuidePublishBubble;

.field public guildInfo:Lfeedcloud/FeedCloudRead$GuildInfo;

.field public final isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final likedFeedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final likedNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

.field public final newAddedFansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final operateInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$StMainPageOperateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pushRocketCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public share:Lfeedcloud/FeedCloudMeta$StShare;

.field public templateInfo:Lfeedcloud/FeedCloudRead$StTemplateInfo;

.field public user:Lfeedcloud/FeedCloudMeta$StUser;

.field public user_album_info:Lfeedcloud/FeedCloudRead$UserAlbumInfo;

.field public final vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final visitorCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "user"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feedCount"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fansCount"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "followCount"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "vecFeed"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "isFinish"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "share"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "feedAttchInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "busiRspData"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pmBeginShow"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "fansValueStyle"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "guidePublishBubble"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "isFirstLogin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "pushRocketCount"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "followRecomInfo"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "medalWall"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "likedNum"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "likedFeedCount"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "isPenguinUser"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "busiPublisherEntrance"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "newAddedFansCount"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "user_album_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "operateInfo"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "templateInfo"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "guildInfo"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "visitorCount"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "collectionCount"

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v5, 0x0

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/4 v3, 0x7

    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    const-string/jumbo v6, ""

    .line 130
    .line 131
    .line 132
    aput-object v6, v0, v3

    .line 133
    .line 134
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    const/16 v7, 0x9

    .line 137
    .line 138
    aput-object v3, v0, v7

    .line 139
    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    aput-object v6, v0, v7

    .line 143
    .line 144
    const/16 v6, 0xb

    .line 145
    .line 146
    aput-object v4, v0, v6

    .line 147
    .line 148
    const/16 v6, 0xc

    .line 149
    .line 150
    aput-object v5, v0, v6

    .line 151
    .line 152
    const/16 v6, 0xd

    .line 153
    .line 154
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    aput-object v7, v0, v6

    .line 157
    .line 158
    const/16 v6, 0xe

    .line 159
    .line 160
    aput-object v4, v0, v6

    .line 161
    .line 162
    const/16 v6, 0xf

    .line 163
    .line 164
    aput-object v5, v0, v6

    .line 165
    .line 166
    const/16 v6, 0x10

    .line 167
    .line 168
    aput-object v5, v0, v6

    .line 169
    .line 170
    const/16 v6, 0x11

    .line 171
    .line 172
    aput-object v4, v0, v6

    .line 173
    .line 174
    const/16 v6, 0x12

    .line 175
    .line 176
    aput-object v4, v0, v6

    .line 177
    .line 178
    const/16 v6, 0x13

    .line 179
    .line 180
    aput-object v4, v0, v6

    .line 181
    .line 182
    const/16 v6, 0x14

    .line 183
    .line 184
    aput-object v3, v0, v6

    .line 185
    .line 186
    const/16 v3, 0x15

    .line 187
    .line 188
    aput-object v4, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x16

    .line 191
    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x17

    .line 195
    .line 196
    aput-object v5, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x18

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const/16 v3, 0x19

    .line 203
    .line 204
    aput-object v5, v0, v3

    .line 205
    .line 206
    const-wide/16 v5, 0x0

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/16 v5, 0x1a

    .line 213
    .line 214
    aput-object v3, v0, v5

    .line 215
    .line 216
    const/16 v3, 0x1b

    .line 217
    .line 218
    aput-object v4, v0, v3

    .line 219
    .line 220
    const-class v3, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;

    .line 221
    .line 222
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 227
    .line 228
    return-void

    .line 229
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x70
        0x78
        0x82
        0x8a
        0x90
        0x98
        0xa0
        0xaa
        0xb0
        0xba
        0xc2
        0xca
        0xd2
        0xd8
        0xe0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->followCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    const-class v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    new-instance v1, Lfeedcloud/FeedCloudMeta$StShare;

    .line 52
    .line 53
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 57
    .line 58
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->fansValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    new-instance v1, Lfeedcloud/FeedCloudMeta$StGuidePublishBubble;

    .line 88
    .line 89
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StGuidePublishBubble;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->guidePublishBubble:Lfeedcloud/FeedCloudMeta$StGuidePublishBubble;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->pushRocketCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 107
    .line 108
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->followRecomInfo:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 112
    .line 113
    new-instance v1, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 114
    .line 115
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->likedNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->likedFeedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->busiPublisherEntrance:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->newAddedFansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    new-instance v1, Lfeedcloud/FeedCloudRead$UserAlbumInfo;

    .line 151
    .line 152
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$UserAlbumInfo;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->user_album_info:Lfeedcloud/FeedCloudRead$UserAlbumInfo;

    .line 156
    .line 157
    const-class v1, Lfeedcloud/FeedCloudRead$StMainPageOperateInfo;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->operateInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 164
    .line 165
    new-instance v1, Lfeedcloud/FeedCloudRead$StTemplateInfo;

    .line 166
    .line 167
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StTemplateInfo;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->templateInfo:Lfeedcloud/FeedCloudRead$StTemplateInfo;

    .line 171
    .line 172
    new-instance v1, Lfeedcloud/FeedCloudRead$GuildInfo;

    .line 173
    .line 174
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$GuildInfo;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->guildInfo:Lfeedcloud/FeedCloudRead$GuildInfo;

    .line 178
    .line 179
    const-wide/16 v1, 0x0

    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->visitorCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;->collectionCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    return-void
.end method
