.class public final Lfeedcloud/FeedCloudMeta$StReply;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StReply;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final atUinList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

.field public final modifyflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public postUser:Lfeedcloud/FeedCloudMeta$StUser;

.field public replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

.field public replyPic:Lfeedcloud/FeedCloudMeta$StImage;

.field public final sourceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final state:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final storeExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final targetReplyID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public targetUser:Lfeedcloud/FeedCloudMeta$StUser;

.field public final thirdId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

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
    const-string/jumbo v3, "postUser"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "createTime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "targetUser"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busiData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "likeInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "typeFlag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "modifyflag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "atUinList"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "typeFlag2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "createTimeNs"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "storeExtInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "thirdId"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "targetReplyID"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "sourceType"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "state"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "expressionInfo"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "replyFeed"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "replyPic"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v7, 0x2

    .line 95
    aput-object v3, v0, v7

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    aput-object v5, v0, v7

    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    aput-object v6, v0, v7

    .line 102
    .line 103
    const/4 v7, 0x5

    .line 104
    sget-object v8, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    aput-object v8, v0, v7

    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    aput-object v6, v0, v7

    .line 110
    .line 111
    const/4 v7, 0x7

    .line 112
    aput-object v4, v0, v7

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    aput-object v4, v0, v7

    .line 117
    .line 118
    const/16 v7, 0x9

    .line 119
    .line 120
    aput-object v5, v0, v7

    .line 121
    .line 122
    const/16 v7, 0xa

    .line 123
    .line 124
    aput-object v4, v0, v7

    .line 125
    .line 126
    const/16 v7, 0xb

    .line 127
    .line 128
    aput-object v3, v0, v7

    .line 129
    .line 130
    const/16 v3, 0xc

    .line 131
    .line 132
    aput-object v6, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xd

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xe

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0xf

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x11

    .line 151
    .line 152
    aput-object v6, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    aput-object v6, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    aput-object v6, v0, v3

    .line 161
    .line 162
    const-class v3, Lfeedcloud/FeedCloudMeta$StReply;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lfeedcloud/FeedCloudMeta$StReply;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x60
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x92
        0x9a
        0xa2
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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 14
    .line 15
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v3, Lfeedcloud/FeedCloudMeta$StUser;

    .line 35
    .line 36
    invoke-direct {v3}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StReply;->targetUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StReply;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    new-instance v3, Lfeedcloud/FeedCloudMeta$StLike;

    .line 50
    .line 51
    invoke-direct {v3}, Lfeedcloud/FeedCloudMeta$StLike;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StReply;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StReply;->modifyflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StReply;->atUinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StReply;->typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    const-class v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->storeExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->thirdId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StReply;->targetReplyID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StReply;->sourceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StReply;->state:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 122
    .line 123
    new-instance v0, Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 124
    .line 125
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$ExpressionInfo;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 129
    .line 130
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 131
    .line 132
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedAbstract;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 136
    .line 137
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 138
    .line 139
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 143
    .line 144
    return-void
.end method
