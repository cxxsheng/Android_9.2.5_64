.class public final Lfeedcloud/FeedCloudMeta$StTagInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StTagInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final feedList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeedAbstract;",
            ">;"
        }
    .end annotation
.end field

.field public final followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isSelected:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isTop:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public medal:Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

.field public final nature:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final operateIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public optInfo:Lfeedcloud/FeedCloudMeta$StTagOperateInfo;

.field public shareInfo:Lfeedcloud/FeedCloudMeta$StShare;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tagBaseStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public tagChallengeData:Lfeedcloud/FeedCloudMeta$StTagChallenge;

.field public final tagDec:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagReport:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagTotalFeed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tagTotalUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tagType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tagViewHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final tagWording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final userList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StUser;",
            ">;"
        }
    .end annotation
.end field

.field public final userViewHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tagId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tagName"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tagDec"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "userList"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feedList"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tagTotalUser"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "tagTotalFeed"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "tagWording"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "tagType"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "followState"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "shareInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "isTop"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "isSelected"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "userViewHistory"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "medal"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "status"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "optInfo"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "tagBaseStatus"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "isRecommend"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "tagViewHistory"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "operateIconUrl"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "tagChallengeData"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "busiReport"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "nature"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "tagReport"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "tagIconUrl"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    const/4 v6, 0x0

    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    aput-object v6, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xb

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xc

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const-wide/16 v7, 0x0

    .line 145
    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v7, 0xd

    .line 151
    .line 152
    aput-object v3, v0, v7

    .line 153
    .line 154
    const/16 v7, 0xe

    .line 155
    .line 156
    aput-object v6, v0, v7

    .line 157
    .line 158
    const/16 v7, 0xf

    .line 159
    .line 160
    aput-object v4, v0, v7

    .line 161
    .line 162
    const/16 v7, 0x10

    .line 163
    .line 164
    aput-object v6, v0, v7

    .line 165
    .line 166
    const/16 v7, 0x11

    .line 167
    .line 168
    aput-object v4, v0, v7

    .line 169
    .line 170
    const/16 v7, 0x12

    .line 171
    .line 172
    aput-object v4, v0, v7

    .line 173
    .line 174
    const/16 v7, 0x13

    .line 175
    .line 176
    aput-object v3, v0, v7

    .line 177
    .line 178
    const/16 v3, 0x14

    .line 179
    .line 180
    aput-object v5, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x15

    .line 183
    .line 184
    aput-object v6, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x16

    .line 187
    .line 188
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 189
    .line 190
    aput-object v6, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x17

    .line 193
    .line 194
    aput-object v4, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x18

    .line 197
    .line 198
    aput-object v5, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x19

    .line 201
    .line 202
    aput-object v5, v0, v3

    .line 203
    .line 204
    const-class v3, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 205
    .line 206
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lfeedcloud/FeedCloudMeta$StTagInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 211
    .line 212
    return-void

    .line 213
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x70
        0x7a
        0x80
        0x8a
        0x90
        0x98
        0xa0
        0xaa
        0xb2
        0xba
        0xc0
        0x31a
        0x322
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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagDec:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-class v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->userList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    const-class v1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->feedList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagTotalUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagTotalFeed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagWording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    new-instance v2, Lfeedcloud/FeedCloudMeta$StShare;

    .line 73
    .line 74
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->shareInfo:Lfeedcloud/FeedCloudMeta$StShare;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->isTop:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->isSelected:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->userViewHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 98
    .line 99
    new-instance v4, Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

    .line 100
    .line 101
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StTagMedalInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->medal:Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    new-instance v4, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;

    .line 113
    .line 114
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->optInfo:Lfeedcloud/FeedCloudMeta$StTagOperateInfo;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagBaseStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->isRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagViewHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->operateIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    new-instance v2, Lfeedcloud/FeedCloudMeta$StTagChallenge;

    .line 144
    .line 145
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StTagChallenge;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagChallengeData:Lfeedcloud/FeedCloudMeta$StTagChallenge;

    .line 149
    .line 150
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->nature:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagReport:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    return-void
.end method
