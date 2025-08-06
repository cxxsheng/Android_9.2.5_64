.class public final Llocalpb/richMsg/RichMsg$PicRec;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Llocalpb/richMsg/RichMsg$PicRec;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bigMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bigthumbMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bool_story_pic_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_pb_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enableEnc:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final fileSizeFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public fowardInfo:Llocalpb/richMsg/RichMsg$ForwardExtra;

.field public final groupFileID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final localPath:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final localUUID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final notPredownloadReason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final preDownNetwork:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final preDownState:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final previewed:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rawMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final thumbMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uint32_current_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_image_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uuid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "localPath"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "size"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "isRead"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uuid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "md5"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "serverStorageSource"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "thumbMsgUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bigMsgUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rawMsgUrl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "fileSizeFlag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uiOperatorFlag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "fowardInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "version"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "isReport"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "groupFileID"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "localUUID"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "preDownState"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "preDownNetwork"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "previewed"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_thumb_width"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_thumb_height"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_width"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_height"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_image_type"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_show_len"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_download_len"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_current_len"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "notPredownloadReason"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "enableEnc"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "bigthumbMsgUrl"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "bytes_pb_reserved"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bool_story_pic_send_to_recent"

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v6, 0x1

    .line 130
    aput-object v3, v0, v6

    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    aput-object v4, v0, v6

    .line 134
    .line 135
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    const/4 v7, 0x3

    .line 138
    aput-object v6, v0, v7

    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    aput-object v5, v0, v7

    .line 142
    .line 143
    const/4 v7, 0x5

    .line 144
    aput-object v5, v0, v7

    .line 145
    .line 146
    const/4 v7, 0x6

    .line 147
    aput-object v5, v0, v7

    .line 148
    .line 149
    const/4 v7, 0x7

    .line 150
    aput-object v5, v0, v7

    .line 151
    .line 152
    const/16 v7, 0x8

    .line 153
    .line 154
    aput-object v5, v0, v7

    .line 155
    .line 156
    const/16 v7, 0x9

    .line 157
    .line 158
    aput-object v5, v0, v7

    .line 159
    .line 160
    const/16 v7, 0xa

    .line 161
    .line 162
    aput-object v4, v0, v7

    .line 163
    .line 164
    const/16 v7, 0xb

    .line 165
    .line 166
    aput-object v4, v0, v7

    .line 167
    .line 168
    const/16 v7, 0xc

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    aput-object v8, v0, v7

    .line 172
    .line 173
    const/16 v7, 0xd

    .line 174
    .line 175
    aput-object v4, v0, v7

    .line 176
    .line 177
    const/16 v7, 0xe

    .line 178
    .line 179
    aput-object v4, v0, v7

    .line 180
    .line 181
    const/16 v7, 0xf

    .line 182
    .line 183
    aput-object v3, v0, v7

    .line 184
    .line 185
    const/16 v3, 0x10

    .line 186
    .line 187
    aput-object v5, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x11

    .line 190
    .line 191
    aput-object v4, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x12

    .line 194
    .line 195
    aput-object v4, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x13

    .line 198
    .line 199
    aput-object v4, v0, v3

    .line 200
    .line 201
    const/16 v3, 0x14

    .line 202
    .line 203
    aput-object v4, v0, v3

    .line 204
    .line 205
    const/16 v3, 0x15

    .line 206
    .line 207
    aput-object v4, v0, v3

    .line 208
    .line 209
    const/16 v3, 0x16

    .line 210
    .line 211
    aput-object v4, v0, v3

    .line 212
    .line 213
    const/16 v3, 0x17

    .line 214
    .line 215
    aput-object v4, v0, v3

    .line 216
    .line 217
    const/16 v3, 0x18

    .line 218
    .line 219
    aput-object v4, v0, v3

    .line 220
    .line 221
    const/16 v3, 0x19

    .line 222
    .line 223
    aput-object v4, v0, v3

    .line 224
    .line 225
    const/16 v3, 0x1a

    .line 226
    .line 227
    aput-object v4, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x1b

    .line 230
    .line 231
    aput-object v4, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x1c

    .line 234
    .line 235
    aput-object v4, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x1d

    .line 238
    .line 239
    aput-object v6, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x1e

    .line 242
    .line 243
    aput-object v5, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x1f

    .line 246
    .line 247
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 248
    .line 249
    aput-object v4, v0, v3

    .line 250
    .line 251
    const/16 v3, 0x20

    .line 252
    .line 253
    aput-object v6, v0, v3

    .line 254
    .line 255
    const-class v3, Llocalpb/richMsg/RichMsg$PicRec;

    .line 256
    .line 257
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Llocalpb/richMsg/RichMsg$PicRec;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x6a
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
        0xe0
        0xe8
        0xf0
        0xf8
        0x102
        0x10a
        0x110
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
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Llocalpb/richMsg/RichMsg$PicRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->thumbMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->bigMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->rawMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->fileSizeFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    new-instance v4, Llocalpb/richMsg/RichMsg$ForwardExtra;

    .line 83
    .line 84
    invoke-direct {v4}, Llocalpb/richMsg/RichMsg$ForwardExtra;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->fowardInfo:Llocalpb/richMsg/RichMsg$ForwardExtra;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, p0, Llocalpb/richMsg/RichMsg$PicRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->groupFileID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->localUUID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->preDownState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->preDownNetwork:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->previewed:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_image_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->uint32_current_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->notPredownloadReason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$PicRec;->enableEnc:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$PicRec;->bigthumbMsgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$PicRec;->bytes_pb_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$PicRec;->bool_story_pic_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 210
    .line 211
    return-void
.end method
