.class public final Lfeedcloud/FeedCloudMeta$StComment;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StComment;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final aboutType:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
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

.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public cmt_block_ad:Lfeedcloud/FeedCloudMeta$CmtBlockAd;

.field public final cmt_block_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

.field public commentPic:Lfeedcloud/FeedCloudMeta$StImage;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public dittocomment:Lfeedcloud/FeedCloudMeta$StDittoFeed;

.field public expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

.field public goodsInfo:Lfeedcloud/FeedCloudMeta$goodsInfo;

.field public final hasSubmitRanComment:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

.field public postUser:Lfeedcloud/FeedCloudMeta$StUser;

.field public final replyAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final show_submit_ran_comment_btn:Lcom/tencent/mobileqq/pb/PBBoolField;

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

.field public final thirdId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StReply;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v6, "replyCount"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "vecReply"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "busiData"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "likeInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "typeFlag"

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
    const-string/jumbo v16, "sourceType"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "dittocomment"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "replyAttachInfo"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "state"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "aboutType"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "goodsInfo"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "expressionInfo"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "commentFeed"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "cmt_block_type"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "cmt_block_ad"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "commentPic"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "hasSubmitRanComment"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "show_submit_ran_comment_btn"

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
    const/4 v6, 0x0

    .line 107
    aput-object v6, v0, v3

    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v7, 0x2

    .line 116
    aput-object v3, v0, v7

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    aput-object v5, v0, v7

    .line 120
    .line 121
    const/4 v7, 0x4

    .line 122
    aput-object v4, v0, v7

    .line 123
    .line 124
    const/4 v7, 0x5

    .line 125
    aput-object v6, v0, v7

    .line 126
    .line 127
    const/4 v7, 0x6

    .line 128
    sget-object v8, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    aput-object v8, v0, v7

    .line 131
    .line 132
    const/4 v7, 0x7

    .line 133
    aput-object v6, v0, v7

    .line 134
    .line 135
    const/16 v7, 0x8

    .line 136
    .line 137
    aput-object v4, v0, v7

    .line 138
    .line 139
    const/16 v7, 0x9

    .line 140
    .line 141
    aput-object v5, v0, v7

    .line 142
    .line 143
    const/16 v7, 0xa

    .line 144
    .line 145
    aput-object v4, v0, v7

    .line 146
    .line 147
    const/16 v7, 0xb

    .line 148
    .line 149
    aput-object v3, v0, v7

    .line 150
    .line 151
    const/16 v3, 0xc

    .line 152
    .line 153
    aput-object v6, v0, v3

    .line 154
    .line 155
    const/16 v3, 0xd

    .line 156
    .line 157
    aput-object v5, v0, v3

    .line 158
    .line 159
    const/16 v3, 0xe

    .line 160
    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/16 v3, 0xf

    .line 164
    .line 165
    aput-object v6, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x10

    .line 168
    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x11

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x12

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x13

    .line 180
    .line 181
    aput-object v6, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x14

    .line 184
    .line 185
    aput-object v6, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x15

    .line 188
    .line 189
    aput-object v6, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x16

    .line 192
    .line 193
    aput-object v4, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x17

    .line 196
    .line 197
    aput-object v6, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x18

    .line 200
    .line 201
    aput-object v6, v0, v3

    .line 202
    .line 203
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    const/16 v4, 0x19

    .line 206
    .line 207
    aput-object v3, v0, v4

    .line 208
    .line 209
    const/16 v4, 0x1a

    .line 210
    .line 211
    aput-object v3, v0, v4

    .line 212
    .line 213
    const-class v3, Lfeedcloud/FeedCloudMeta$StComment;

    .line 214
    .line 215
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lfeedcloud/FeedCloudMeta$StComment;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x48
        0x52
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
        0xb8
        0xc2
        0xca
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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 14
    .line 15
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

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
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    const-class v4, Lfeedcloud/FeedCloudMeta$StReply;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StComment;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    new-instance v4, Lfeedcloud/FeedCloudMeta$StLike;

    .line 58
    .line 59
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StLike;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    sget-object v4, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StComment;->atUinList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->createTimeNs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    const-class v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->storeExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->thirdId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->sourceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    new-instance v1, Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 111
    .line 112
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StDittoFeed;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->dittocomment:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->replyAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->state:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->aboutType:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 136
    .line 137
    new-instance v0, Lfeedcloud/FeedCloudMeta$goodsInfo;

    .line 138
    .line 139
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$goodsInfo;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->goodsInfo:Lfeedcloud/FeedCloudMeta$goodsInfo;

    .line 143
    .line 144
    new-instance v0, Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 145
    .line 146
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$ExpressionInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 150
    .line 151
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 152
    .line 153
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedAbstract;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->cmt_block_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    new-instance v0, Lfeedcloud/FeedCloudMeta$CmtBlockAd;

    .line 165
    .line 166
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$CmtBlockAd;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->cmt_block_ad:Lfeedcloud/FeedCloudMeta$CmtBlockAd;

    .line 170
    .line 171
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 172
    .line 173
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->hasSubmitRanComment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StComment;->show_submit_ran_comment_btn:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 189
    .line 190
    return-void
.end method
