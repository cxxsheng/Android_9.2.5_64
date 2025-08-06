.class public final Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_sha1:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int64_dead_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_fileidcrc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_video_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_file_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_sender_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_receiver_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_file_uuid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_file_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_file_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_file_sha1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_file_md5"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "int64_dead_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_img_width"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_img_height"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_video_duration"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_bus_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_fileidcrc"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x1

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v6, 0x3

    .line 78
    aput-object v5, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    const-string/jumbo v7, ""

    .line 82
    .line 83
    .line 84
    aput-object v7, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    aput-object v3, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    aput-object v5, v0, v6

    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    aput-object v5, v0, v6

    .line 94
    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    aput-object v3, v0, v5

    .line 98
    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    aput-object v4, v0, v5

    .line 102
    .line 103
    const/16 v5, 0xa

    .line 104
    .line 105
    aput-object v4, v0, v5

    .line 106
    .line 107
    const/16 v5, 0xb

    .line 108
    .line 109
    aput-object v3, v0, v5

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    aput-object v7, v0, v3

    .line 118
    .line 119
    const-class v3, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->bytes_file_sha1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->int64_dead_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->uint32_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->uint32_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->uint64_video_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltencent/im/msg/resv21/hummer_resv_21$ForwardExtFileInfo;->str_fileidcrc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    return-void
.end method
