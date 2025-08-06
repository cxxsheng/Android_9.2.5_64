.class public final Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageContent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;",
        ">;"
    }
.end annotation


# static fields
.field public static final CONTENT_TYPE_CONTROL:I = 0xe

.field public static final CONTENT_TYPE_C_VOTE:I = 0x9

.field public static final CONTENT_TYPE_FACE:I = 0x2

.field public static final CONTENT_TYPE_FILE:I = 0x5

.field public static final CONTENT_TYPE_GBK_FACE:I = 0x8

.field public static final CONTENT_TYPE_LINK:I = 0x1

.field public static final CONTENT_TYPE_MUSIC:I = 0x4

.field public static final CONTENT_TYPE_NC_TAG:I = 0xf

.field public static final CONTENT_TYPE_OBJ_IN_XML:I = 0xd

.field public static final CONTENT_TYPE_PIC:I = 0x3

.field public static final CONTENT_TYPE_PTT:I = 0x10

.field public static final CONTENT_TYPE_TEXT:I = 0x0

.field public static final CONTENT_TYPE_TITLE:I = 0xa

.field public static final CONTENT_TYPE_VIDEO:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_content_value:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_content_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_ori:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_triple_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_music_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_music_url_for_accept:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_music_url_for_refuse:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_music_user_rank:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_object_message_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_path:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_size:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_introduction:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_original_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_source:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_swf_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_content_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final int32_face_idx:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uint32_file_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_music_id:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enum_content_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_content_value"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_pic_size"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_pic_path"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_pic_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_pic_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_music_user_rank"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_music_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_music_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_music_url_for_accept"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_music_url_for_refuse"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_file_name"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_file_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_file_ori"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_pic_md5"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_video_swf_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_video_original_url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_video_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_video_introduction"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "int32_face_idx"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_video_source"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint64_file_size"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_file_content_sha"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_file_triple_sha"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "bytes_file_md5"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_file_attr"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bytes_object_message_brief"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_group_msg_seq"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "bytes_file_uuid"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v2 .. v30}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    aput-object v3, v0, v5

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    aput-object v3, v0, v5

    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    aput-object v3, v0, v5

    .line 118
    .line 119
    const/4 v5, 0x4

    .line 120
    aput-object v3, v0, v5

    .line 121
    .line 122
    const/4 v5, 0x5

    .line 123
    aput-object v3, v0, v5

    .line 124
    .line 125
    const/4 v5, 0x6

    .line 126
    aput-object v3, v0, v5

    .line 127
    .line 128
    const/4 v5, 0x7

    .line 129
    aput-object v4, v0, v5

    .line 130
    .line 131
    const/16 v5, 0x8

    .line 132
    .line 133
    aput-object v3, v0, v5

    .line 134
    .line 135
    const/16 v5, 0x9

    .line 136
    .line 137
    aput-object v3, v0, v5

    .line 138
    .line 139
    const/16 v5, 0xa

    .line 140
    .line 141
    aput-object v3, v0, v5

    .line 142
    .line 143
    const/16 v5, 0xb

    .line 144
    .line 145
    aput-object v3, v0, v5

    .line 146
    .line 147
    const/16 v5, 0xc

    .line 148
    .line 149
    aput-object v3, v0, v5

    .line 150
    .line 151
    const/16 v5, 0xd

    .line 152
    .line 153
    aput-object v3, v0, v5

    .line 154
    .line 155
    const/16 v5, 0xe

    .line 156
    .line 157
    aput-object v3, v0, v5

    .line 158
    .line 159
    const/16 v5, 0xf

    .line 160
    .line 161
    aput-object v3, v0, v5

    .line 162
    .line 163
    const/16 v5, 0x10

    .line 164
    .line 165
    aput-object v3, v0, v5

    .line 166
    .line 167
    const/16 v5, 0x11

    .line 168
    .line 169
    aput-object v3, v0, v5

    .line 170
    .line 171
    const/16 v5, 0x12

    .line 172
    .line 173
    aput-object v3, v0, v5

    .line 174
    .line 175
    const/16 v5, 0x13

    .line 176
    .line 177
    aput-object v4, v0, v5

    .line 178
    .line 179
    const/16 v5, 0x14

    .line 180
    .line 181
    aput-object v3, v0, v5

    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/16 v6, 0x15

    .line 190
    .line 191
    aput-object v5, v0, v6

    .line 192
    .line 193
    const/16 v5, 0x16

    .line 194
    .line 195
    aput-object v3, v0, v5

    .line 196
    .line 197
    const/16 v5, 0x17

    .line 198
    .line 199
    aput-object v3, v0, v5

    .line 200
    .line 201
    const/16 v5, 0x18

    .line 202
    .line 203
    aput-object v3, v0, v5

    .line 204
    .line 205
    const/16 v5, 0x19

    .line 206
    .line 207
    aput-object v4, v0, v5

    .line 208
    .line 209
    const/16 v5, 0x1a

    .line 210
    .line 211
    aput-object v3, v0, v5

    .line 212
    .line 213
    const/16 v5, 0x1b

    .line 214
    .line 215
    aput-object v4, v0, v5

    .line 216
    .line 217
    const/16 v4, 0x1c

    .line 218
    .line 219
    aput-object v3, v0, v4

    .line 220
    .line 221
    const-class v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;

    .line 222
    .line 223
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x45
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xc8
        0xd2
        0xd8
        0xe2
        0xea
        0xf2
        0xf8
        0x13a
        0x140
        0x14a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->enum_content_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_content_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_pic_size:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_pic_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_music_user_rank:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->uint32_music_id:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_music_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_music_url_for_accept:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_music_url_for_refuse:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_file_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_file_ori:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_file_content_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_file_triple_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->uint32_file_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_video_swf_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_video_original_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_video_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_video_introduction:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_video_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->int32_face_idx:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->bytes_object_message_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$MessageContent;->uint32_group_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    return-void
.end method
