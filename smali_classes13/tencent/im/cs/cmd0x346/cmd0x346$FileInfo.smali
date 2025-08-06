.class public final Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_3sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_fileidcrc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_abs_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_danger_evel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_life_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_danger_evel"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_file_size"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_life_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_upload_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_uuid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_file_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_abs_file_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_10m_md5"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_sha"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_client_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_owner_uin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_peer_uin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_expire_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "str_fileidcrc"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_md5"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_3sha"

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
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x6

    .line 96
    const-string/jumbo v7, ""

    .line 97
    .line 98
    .line 99
    aput-object v7, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    aput-object v4, v0, v6

    .line 107
    .line 108
    const/16 v6, 0x9

    .line 109
    .line 110
    aput-object v4, v0, v6

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    aput-object v5, v0, v6

    .line 115
    .line 116
    const/16 v6, 0xb

    .line 117
    .line 118
    aput-object v3, v0, v6

    .line 119
    .line 120
    const/16 v6, 0xc

    .line 121
    .line 122
    aput-object v3, v0, v6

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xe

    .line 129
    .line 130
    aput-object v7, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x10

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const-class v3, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x2d0
        0x322
        0x32a
        0x370
        0x3c0
        0x3c8
        0x410
        0x462
        0x46a
        0x472
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_danger_evel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_life_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_abs_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->str_fileidcrc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->bytes_3sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    return-void
.end method
