.class public final Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiPublisherEntrance:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fansValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final followCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public followRecomInfo:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

.field public guidePublishBubble:Lfeedcloud/FeedCloudMeta$StGuidePublishBubble;

.field public final isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final likedFeedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final likedNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

.field public final newAddedFansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pushRocketCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public share:Lfeedcloud/FeedCloudMeta$StShare;

.field public user:Lfeedcloud/FeedCloudMeta$StUser;

.field public final vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final videoPlayCtl:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x17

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
    const-string/jumbo v24, "videoPlayCtl"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x0

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x7

    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    const-string/jumbo v6, ""

    .line 115
    .line 116
    .line 117
    aput-object v6, v0, v3

    .line 118
    .line 119
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 120
    .line 121
    const/16 v7, 0x9

    .line 122
    .line 123
    aput-object v3, v0, v7

    .line 124
    .line 125
    const/16 v7, 0xa

    .line 126
    .line 127
    aput-object v6, v0, v7

    .line 128
    .line 129
    const/16 v6, 0xb

    .line 130
    .line 131
    aput-object v4, v0, v6

    .line 132
    .line 133
    const/16 v6, 0xc

    .line 134
    .line 135
    aput-object v5, v0, v6

    .line 136
    .line 137
    const/16 v6, 0xd

    .line 138
    .line 139
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    aput-object v7, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xe

    .line 144
    .line 145
    aput-object v4, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xf

    .line 148
    .line 149
    aput-object v5, v0, v6

    .line 150
    .line 151
    const/16 v6, 0x10

    .line 152
    .line 153
    aput-object v5, v0, v6

    .line 154
    .line 155
    const/16 v5, 0x11

    .line 156
    .line 157
    aput-object v4, v0, v5

    .line 158
    .line 159
    const/16 v5, 0x12

    .line 160
    .line 161
    aput-object v4, v0, v5

    .line 162
    .line 163
    const/16 v5, 0x13

    .line 164
    .line 165
    aput-object v4, v0, v5

    .line 166
    .line 167
    const/16 v5, 0x14

    .line 168
    .line 169
    aput-object v3, v0, v5

    .line 170
    .line 171
    const/16 v3, 0x15

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x16

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const-class v3, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;

    .line 180
    .line 181
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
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
        0xc8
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
    iput-object v0, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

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
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->followCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    new-instance v1, Lfeedcloud/FeedCloudMeta$StShare;

    .line 52
    .line 53
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->share:Lfeedcloud/FeedCloudMeta$StShare;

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
    iput-object v2, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v3, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->fansValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    new-instance v1, Lfeedcloud/FeedCloudMeta$StGuidePublishBubble;

    .line 88
    .line 89
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StGuidePublishBubble;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->guidePublishBubble:Lfeedcloud/FeedCloudMeta$StGuidePublishBubble;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->pushRocketCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 107
    .line 108
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->followRecomInfo:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 112
    .line 113
    new-instance v1, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 114
    .line 115
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->likedNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->likedFeedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->busiPublisherEntrance:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->newAddedFansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lqqcircle/QQCircleMainPageProfile$GetQQProfileFeedListRsp;->videoPlayCtl:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 155
    .line 156
    return-void
.end method
