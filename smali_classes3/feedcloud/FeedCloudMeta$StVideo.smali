.class public final Lfeedcloud/FeedCloudMeta$StVideo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StVideo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final approvalStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public attachOption:Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;

.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final canLowFormat:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fileId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fileSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isQuic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_block:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_delete:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final materialList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StMaterialDataNew;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaQualityRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mediaQualityScore:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final orientation:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final transStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vecVideoUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StVideoUrl;",
            ">;"
        }
    .end annotation
.end field

.field public videoAdaptInfo:Lfeedcloud/FeedCloudMeta$StVideoAdaptInfo;

.field public final videoComposeSourceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final videoMD5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final videoPrior:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final videoRate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final videoSource:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final width:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "fileId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "fileSize"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "duration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "width"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "height"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "playUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "transStatus"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "videoPrior"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "videoRate"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "vecVideoUrl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "busiData"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "approvalStatus"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "videoSource"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "mediaQualityRank"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "mediaQualityScore"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "videoMD5"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "isQuic"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "orientation"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "materialList"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "attachOption"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "videoAdaptInfo"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "videoComposeSourceInfo"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "canLowFormat"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "is_block"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "is_delete"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x7

    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0x9

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    aput-object v6, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    aput-object v7, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xb

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xc

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0xd

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v7, 0xe

    .line 153
    .line 154
    aput-object v3, v0, v7

    .line 155
    .line 156
    const/16 v3, 0xf

    .line 157
    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x10

    .line 161
    .line 162
    aput-object v4, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x11

    .line 165
    .line 166
    aput-object v4, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x12

    .line 169
    .line 170
    aput-object v6, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x13

    .line 173
    .line 174
    aput-object v6, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x14

    .line 177
    .line 178
    aput-object v6, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x15

    .line 181
    .line 182
    aput-object v5, v0, v3

    .line 183
    .line 184
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    const/16 v4, 0x16

    .line 187
    .line 188
    aput-object v3, v0, v4

    .line 189
    .line 190
    const/16 v4, 0x17

    .line 191
    .line 192
    aput-object v3, v0, v4

    .line 193
    .line 194
    const/16 v4, 0x18

    .line 195
    .line 196
    aput-object v3, v0, v4

    .line 197
    .line 198
    const-class v3, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 199
    .line 200
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lfeedcloud/FeedCloudMeta$StVideo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    return-void

    .line 207
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x60
        0x68
        0x70
        0x7d
        0x82
        0x88
        0x90
        0x9a
        0xa2
        0xaa
        0xb2
        0xb8
        0xc0
        0xc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->fileSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->transStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->videoPrior:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->videoRate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    const-class v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->vecVideoUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->approvalStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->videoSource:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->mediaQualityRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->mediaQualityScore:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->videoMD5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->isQuic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->orientation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 120
    .line 121
    const-class v2, Lfeedcloud/FeedCloudMeta$StMaterialDataNew;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->materialList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    new-instance v2, Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;

    .line 130
    .line 131
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->attachOption:Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;

    .line 135
    .line 136
    new-instance v2, Lfeedcloud/FeedCloudMeta$StVideoAdaptInfo;

    .line 137
    .line 138
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StVideoAdaptInfo;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StVideo;->videoAdaptInfo:Lfeedcloud/FeedCloudMeta$StVideoAdaptInfo;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StVideo;->videoComposeSourceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StVideo;->canLowFormat:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StVideo;->is_block:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StVideo;->is_delete:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 166
    .line 167
    return-void
.end method
