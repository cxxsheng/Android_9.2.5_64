.class public final LRecommendPool$ItemMeta;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LRecommendPool$ItemMeta;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final AudioList:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final BlockRecReason:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final CateName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ContentId:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final CreateTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final DataType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final Grade:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final InTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final IsRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final MachineTag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ModifyTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final OperationFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final PhotoList:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Reserve1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ReviewTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final SourceAppId:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final SourceItemId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final SubCateName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Tag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final TopicId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final TopicName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final UserInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final VideoList:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "ContentId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "SourceItemId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "DataType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "Status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "CreateTime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ModifyTime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "InTime"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ReviewTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "Uid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "UserInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "Title"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "Content"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "VideoList"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "PhotoList"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "AudioList"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "IsRecommend"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "BlockRecReason"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "Grade"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "OperationFlag"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "CateName"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "SubCateName"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "Tag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "MachineTag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "SourceAppId"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "TopicId"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "TopicName"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "Reserve1"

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
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    aput-object v6, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x5

    .line 124
    aput-object v3, v0, v4

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/4 v4, 0x7

    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    aput-object v6, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xa

    .line 141
    .line 142
    aput-object v6, v0, v3

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    aput-object v6, v0, v3

    .line 147
    .line 148
    const/16 v3, 0xc

    .line 149
    .line 150
    aput-object v6, v0, v3

    .line 151
    .line 152
    const/16 v3, 0xd

    .line 153
    .line 154
    aput-object v6, v0, v3

    .line 155
    .line 156
    const/16 v3, 0xe

    .line 157
    .line 158
    aput-object v6, v0, v3

    .line 159
    .line 160
    const/16 v3, 0xf

    .line 161
    .line 162
    aput-object v5, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x10

    .line 165
    .line 166
    aput-object v6, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x11

    .line 169
    .line 170
    aput-object v5, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x12

    .line 173
    .line 174
    aput-object v5, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x13

    .line 177
    .line 178
    aput-object v6, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x14

    .line 181
    .line 182
    aput-object v6, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x15

    .line 185
    .line 186
    aput-object v6, v0, v3

    .line 187
    .line 188
    const/16 v3, 0x16

    .line 189
    .line 190
    aput-object v6, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x17

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x18

    .line 197
    .line 198
    aput-object v6, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x19

    .line 201
    .line 202
    aput-object v6, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x1a

    .line 205
    .line 206
    aput-object v6, v0, v3

    .line 207
    .line 208
    const-class v3, LRecommendPool$ItemMeta;

    .line 209
    .line 210
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, LRecommendPool$ItemMeta;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 215
    .line 216
    return-void

    .line 217
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x8a
        0x90
        0x98
        0xa2
        0xaa
        0xb2
        0xba
        0xc0
        0xca
        0xd2
        0xda
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, LRecommendPool$ItemMeta;->ContentId:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, LRecommendPool$ItemMeta;->SourceItemId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, LRecommendPool$ItemMeta;->DataType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, LRecommendPool$ItemMeta;->Status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, LRecommendPool$ItemMeta;->CreateTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, LRecommendPool$ItemMeta;->ModifyTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, LRecommendPool$ItemMeta;->InTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LRecommendPool$ItemMeta;->ReviewTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, LRecommendPool$ItemMeta;->Uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, LRecommendPool$ItemMeta;->UserInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, LRecommendPool$ItemMeta;->Title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, LRecommendPool$ItemMeta;->Content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, LRecommendPool$ItemMeta;->VideoList:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, LRecommendPool$ItemMeta;->PhotoList:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, LRecommendPool$ItemMeta;->AudioList:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, LRecommendPool$ItemMeta;->IsRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, LRecommendPool$ItemMeta;->BlockRecReason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, LRecommendPool$ItemMeta;->Grade:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, LRecommendPool$ItemMeta;->OperationFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, LRecommendPool$ItemMeta;->CateName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, LRecommendPool$ItemMeta;->SubCateName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, LRecommendPool$ItemMeta;->Tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, LRecommendPool$ItemMeta;->MachineTag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, LRecommendPool$ItemMeta;->SourceAppId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, LRecommendPool$ItemMeta;->TopicId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, LRecommendPool$ItemMeta;->TopicName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, LRecommendPool$ItemMeta;->Reserve1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    return-void
.end method
