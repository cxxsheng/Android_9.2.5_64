.class public final Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_rich_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_uin_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_active_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flagex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_join_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_speak_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_new_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_old_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_privilege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_shutup_timestap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_uin_arch_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_uin_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_uin_flagex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_uin_mobile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_member_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_uin_flag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_uin_flagex"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_uin_mobile_flag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_uin_arch_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_join_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_old_msg_seq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_new_msg_seq"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_last_speak_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_level"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_point"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_shutup_timestap"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_flagex2"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_special_title"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_special_title_expire_time"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_active_day"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_uin_key"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_privilege"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_rich_info"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    const/16 v4, 0xd

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xe

    .line 132
    .line 133
    aput-object v5, v0, v4

    .line 134
    .line 135
    const/16 v4, 0xf

    .line 136
    .line 137
    aput-object v5, v0, v4

    .line 138
    .line 139
    const/16 v4, 0x10

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v4, 0x11

    .line 144
    .line 145
    aput-object v5, v0, v4

    .line 146
    .line 147
    const/16 v4, 0x12

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const-class v3, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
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
        0x72
        0x78
        0x80
        0x8a
        0x90
        0x9a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_uin_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_uin_flagex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_uin_mobile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_uin_arch_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_join_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_old_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_new_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_last_speak_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_shutup_timestap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_flagex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_active_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->bytes_uin_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->uint32_privilege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltencent/im/oidb/cmd0x899/oidb_0x899$memberlist;->bytes_rich_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    return-void
.end method
