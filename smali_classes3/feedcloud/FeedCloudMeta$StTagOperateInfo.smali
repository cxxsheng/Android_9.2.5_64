.class public final Lfeedcloud/FeedCloudMeta$StTagOperateInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StTagOperateInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activityEndTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public activityInfo:Lfeedcloud/FeedCloudMeta$ActivityInfo;

.field public final activityStartTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final backgroundURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bannerSkipLink:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bannerURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final beWhiteEndTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final beWhiteStartTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final cateFilterInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$CateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final coverURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final createUser:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final effectTopicBannerResourceID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isAutoChallenge:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isForceBidChallengeSticker:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isForceBidExpire:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isForceBidUpdateTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final isSendAudit:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isWhite:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final materialInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final priorityAdvIDs:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final publishSchema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recommendReason:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recommendType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final topicBannerResourceID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionLimit:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionLink:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "createUser"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "coverURL"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "desc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "backgroundURL"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bannerURL"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bannerSkipLink"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "activityStartTime"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "activityEndTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "recommendReason"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "isWhite"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "beWhiteStartTime"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "beWhiteEndTime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "publishSchema"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "activityInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "recommendType"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "materialInfo"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "cateFilterInfos"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "isSendAudit"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "priorityAdvIDs"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "versionLimit"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "versionLink"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "topicBannerResourceID"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "effectTopicBannerResourceID"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "isForceBidChallengeSticker"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "isAutoChallenge"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "isForceBidUpdateTime"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "isForceBidExpire"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x5

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v6, 0x6

    .line 127
    aput-object v3, v0, v6

    .line 128
    .line 129
    const/4 v6, 0x7

    .line 130
    aput-object v3, v0, v6

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    aput-object v5, v0, v6

    .line 135
    .line 136
    const/16 v6, 0x9

    .line 137
    .line 138
    aput-object v4, v0, v6

    .line 139
    .line 140
    const/16 v6, 0xa

    .line 141
    .line 142
    aput-object v3, v0, v6

    .line 143
    .line 144
    const/16 v6, 0xb

    .line 145
    .line 146
    aput-object v3, v0, v6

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
    const/4 v7, 0x0

    .line 155
    aput-object v7, v0, v6

    .line 156
    .line 157
    const/16 v6, 0xe

    .line 158
    .line 159
    aput-object v4, v0, v6

    .line 160
    .line 161
    const/16 v6, 0xf

    .line 162
    .line 163
    aput-object v7, v0, v6

    .line 164
    .line 165
    const/16 v6, 0x10

    .line 166
    .line 167
    aput-object v7, v0, v6

    .line 168
    .line 169
    const/16 v6, 0x11

    .line 170
    .line 171
    aput-object v4, v0, v6

    .line 172
    .line 173
    const/16 v6, 0x12

    .line 174
    .line 175
    aput-object v4, v0, v6

    .line 176
    .line 177
    const/16 v6, 0x13

    .line 178
    .line 179
    aput-object v5, v0, v6

    .line 180
    .line 181
    const/16 v6, 0x14

    .line 182
    .line 183
    aput-object v5, v0, v6

    .line 184
    .line 185
    const/16 v6, 0x15

    .line 186
    .line 187
    aput-object v5, v0, v6

    .line 188
    .line 189
    const/16 v6, 0x16

    .line 190
    .line 191
    aput-object v5, v0, v6

    .line 192
    .line 193
    const/16 v5, 0x17

    .line 194
    .line 195
    aput-object v4, v0, v5

    .line 196
    .line 197
    const/16 v5, 0x18

    .line 198
    .line 199
    aput-object v4, v0, v5

    .line 200
    .line 201
    const/16 v5, 0x19

    .line 202
    .line 203
    aput-object v3, v0, v5

    .line 204
    .line 205
    const/16 v3, 0x1a

    .line 206
    .line 207
    aput-object v4, v0, v3

    .line 208
    .line 209
    const-class v3, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;

    .line 210
    .line 211
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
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
        0x50
        0x58
        0x60
        0x6a
        0x72
        0x78
        0x82
        0x8a
        0x90
        0x98
        0xa2
        0xaa
        0xb2
        0xba
        0xc0
        0xc8
        0xd0
        0xd8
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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->createUser:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->coverURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->backgroundURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->bannerURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->bannerSkipLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->activityStartTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->activityEndTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->recommendReason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->isWhite:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->beWhiteStartTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->beWhiteEndTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->publishSchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    new-instance v4, Lfeedcloud/FeedCloudMeta$ActivityInfo;

    .line 89
    .line 90
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$ActivityInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->activityInfo:Lfeedcloud/FeedCloudMeta$ActivityInfo;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->recommendType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    const-class v4, Lfeedcloud/FeedCloudMeta$MaterialInfo;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->materialInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 108
    .line 109
    const-class v4, Lfeedcloud/FeedCloudMeta$CateInfo;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->cateFilterInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->isSendAudit:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 122
    .line 123
    sget-object v4, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->priorityAdvIDs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->versionLimit:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->versionLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->topicBannerResourceID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->effectTopicBannerResourceID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->isForceBidChallengeSticker:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 160
    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->isAutoChallenge:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 166
    .line 167
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->isForceBidUpdateTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;->isForceBidExpire:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 178
    .line 179
    return-void
.end method
