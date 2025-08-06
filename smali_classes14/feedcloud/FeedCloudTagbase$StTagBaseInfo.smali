.class public final Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final categoryChilds:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryIndex:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final exposureCountImmediate:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final feedPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final isRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final nature:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public optInfo:Lfeedcloud/FeedCloudMeta$StTagOperateInfo;

.field public final parents:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final publishCountImmediate:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final relates:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final showPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final tabId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagChilds:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tagId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tagNameId:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final updateMillTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userCmtHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userCmtYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userLikeHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userLikeYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userPublishYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userPushHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userPushYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userViewHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userViewYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public yuhengTagConfig:Lfeedcloud/FeedCloudTagbase$YuhengTagOperateConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tagName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "categoryChilds"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tagChilds"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "relates"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "parents"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "tagNameId"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "createTime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "userViewYesterday"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "userViewHistory"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "userPublishYesterday"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "userPublishHistory"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "showPublishHistory"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "feedPublishHistory"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "updateMillTime"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "categoryIndex"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "optInfo"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "isRecommend"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "userLikeYesterday"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "userLikeHistory"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "userCmtYesterday"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "userCmtHistory"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "userPushYesterday"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "userPushHistory"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "exposureCountImmediate"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "publishCountImmediate"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "tagId"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "nature"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "tabId"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "yuhengTagConfig"

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v2 .. v32}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string/jumbo v5, ""

    .line 113
    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/4 v3, 0x5

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x6

    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v6, 0x7

    .line 142
    aput-object v3, v0, v6

    .line 143
    .line 144
    const/16 v6, 0x8

    .line 145
    .line 146
    aput-object v3, v0, v6

    .line 147
    .line 148
    const/16 v6, 0x9

    .line 149
    .line 150
    aput-object v3, v0, v6

    .line 151
    .line 152
    const/16 v6, 0xa

    .line 153
    .line 154
    aput-object v3, v0, v6

    .line 155
    .line 156
    const/16 v6, 0xb

    .line 157
    .line 158
    aput-object v3, v0, v6

    .line 159
    .line 160
    const/16 v6, 0xc

    .line 161
    .line 162
    aput-object v3, v0, v6

    .line 163
    .line 164
    const/16 v6, 0xd

    .line 165
    .line 166
    aput-object v3, v0, v6

    .line 167
    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    aput-object v3, v0, v6

    .line 171
    .line 172
    const/16 v6, 0xf

    .line 173
    .line 174
    aput-object v3, v0, v6

    .line 175
    .line 176
    const/16 v6, 0x10

    .line 177
    .line 178
    aput-object v3, v0, v6

    .line 179
    .line 180
    const/16 v6, 0x11

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    aput-object v7, v0, v6

    .line 184
    .line 185
    const/16 v6, 0x12

    .line 186
    .line 187
    aput-object v4, v0, v6

    .line 188
    .line 189
    const/16 v6, 0x13

    .line 190
    .line 191
    aput-object v3, v0, v6

    .line 192
    .line 193
    const/16 v6, 0x14

    .line 194
    .line 195
    aput-object v3, v0, v6

    .line 196
    .line 197
    const/16 v6, 0x15

    .line 198
    .line 199
    aput-object v3, v0, v6

    .line 200
    .line 201
    const/16 v6, 0x16

    .line 202
    .line 203
    aput-object v3, v0, v6

    .line 204
    .line 205
    const/16 v6, 0x17

    .line 206
    .line 207
    aput-object v3, v0, v6

    .line 208
    .line 209
    const/16 v6, 0x18

    .line 210
    .line 211
    aput-object v3, v0, v6

    .line 212
    .line 213
    const/16 v6, 0x19

    .line 214
    .line 215
    aput-object v3, v0, v6

    .line 216
    .line 217
    const/16 v6, 0x1a

    .line 218
    .line 219
    aput-object v3, v0, v6

    .line 220
    .line 221
    const/16 v3, 0x1b

    .line 222
    .line 223
    aput-object v5, v0, v3

    .line 224
    .line 225
    const/16 v3, 0x1c

    .line 226
    .line 227
    aput-object v4, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x1d

    .line 230
    .line 231
    aput-object v5, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x1e

    .line 234
    .line 235
    aput-object v7, v0, v3

    .line 236
    .line 237
    const-class v3, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;

    .line 238
    .line 239
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sput-object v0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x92
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
        0xe2
        0xe8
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
    iput-object v1, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->categoryChilds:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->tagChilds:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->relates:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->parents:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->tagNameId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->createTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userViewYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userViewHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userPublishYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->showPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->feedPublishHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->updateMillTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 107
    .line 108
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->categoryIndex:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 113
    .line 114
    new-instance v4, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;

    .line 115
    .line 116
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StTagOperateInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->optInfo:Lfeedcloud/FeedCloudMeta$StTagOperateInfo;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->isRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userLikeYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 132
    .line 133
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userLikeHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 138
    .line 139
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userCmtYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userCmtHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 150
    .line 151
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userPushYesterday:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 156
    .line 157
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->userPushHistory:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 162
    .line 163
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->exposureCountImmediate:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 168
    .line 169
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->publishCountImmediate:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->nature:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->tabId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    new-instance v0, Lfeedcloud/FeedCloudTagbase$YuhengTagOperateConfig;

    .line 194
    .line 195
    invoke-direct {v0}, Lfeedcloud/FeedCloudTagbase$YuhengTagOperateConfig;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lfeedcloud/FeedCloudTagbase$StTagBaseInfo;->yuhengTagConfig:Lfeedcloud/FeedCloudTagbase$YuhengTagOperateConfig;

    .line 199
    .line 200
    return-void
.end method
