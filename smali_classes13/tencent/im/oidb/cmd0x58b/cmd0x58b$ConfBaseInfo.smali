.class public final Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_conf_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_conf_meeting_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_conf_meeting_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_info_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_info_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qidian_conf_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_inherit_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_conf_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_err_code"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_conf_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_create_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_owner_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_info_seq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_last_info_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_msg_seq"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_last_msg_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_member_num"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_inherit_owner_uin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_group_code"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_group_uin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_conf_meeting_origin"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_qidian_conf_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_conf_meeting_option"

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
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 83
    .line 84
    aput-object v6, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x7

    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/16 v4, 0x8

    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0x9

    .line 106
    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/16 v4, 0xb

    .line 114
    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xc

    .line 118
    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xd

    .line 122
    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/16 v3, 0xe

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xf

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const-class v3, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;

    .line 138
    .line 139
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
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
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->bytes_conf_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_info_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_last_info_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_last_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint64_inherit_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_conf_meeting_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_qidian_conf_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ltencent/im/oidb/cmd0x58b/cmd0x58b$ConfBaseInfo;->uint32_conf_meeting_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    return-void
.end method
