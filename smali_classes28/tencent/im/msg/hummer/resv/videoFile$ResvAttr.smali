.class public final Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_animoji_modelId:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_camera_templateName:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_camera_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_dynamic_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_original_video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_embed_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_red_envelope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_hotvideo_icon"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_hotvideo_title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_hotvideo_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_hotvideo_icon_sub"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_special_video_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_dynamic_text"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_msg_tail_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_red_envelope_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_shortVideoId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_animoji_modelId"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_long_video_kandian_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_source"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_camera_templateid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_camera_templateName"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_embed_video"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_source_codec_format"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_original_video_md5"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x7

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x9

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xb

    .line 108
    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xc

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xd

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xe

    .line 120
    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xf

    .line 124
    .line 125
    aput-object v5, v0, v4

    .line 126
    .line 127
    const/16 v4, 0x10

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const-class v3, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x60
        0x6a
        0x72
        0x78
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_dynamic_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_red_envelope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_animoji_modelId:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_camera_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_camera_templateName:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_embed_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Ltencent/im/msg/hummer/resv/videoFile$ResvAttr;->bytes_original_video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    return-void
.end method
