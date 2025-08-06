.class public final Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_uniq_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_vid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_video_md5"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_video_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_pic_md5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_pic_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_title"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_uuid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_duration"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_video_width"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_video_height"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_pic_width"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_pic_height"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_uniq_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_create_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_share_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_busi_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_vid"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v6, 0x6

    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/16 v4, 0x8

    .line 99
    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/16 v4, 0xa

    .line 107
    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    const/16 v4, 0xb

    .line 111
    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const/16 v4, 0xc

    .line 115
    .line 116
    aput-object v5, v0, v4

    .line 117
    .line 118
    const/16 v4, 0xd

    .line 119
    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/16 v4, 0xe

    .line 123
    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const/16 v4, 0xf

    .line 127
    .line 128
    aput-object v3, v0, v4

    .line 129
    .line 130
    const-class v3, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;

    .line 131
    .line 132
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    return-void

    .line 139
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
        0x48
        0x50
        0x58
        0x62
        0x68
        0x72
        0x78
        0x82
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_video_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->uint64_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->uint32_video_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->uint32_video_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_uniq_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8c8/oidb_cmd0x8c8$UGCVideoInfo;->bytes_vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    return-void
.end method
