.class public final Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_lucky_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_essential_msg_prilivege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_essential_msg_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_full_group_expansion_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_bind_guild_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_robot_member_examine:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_robot_member_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_robot_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_light_char_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reserver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_star_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_full_group_expansion_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_aio_bind_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_lucky_word_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_reserver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_lucky_word_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_light_char_num"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_lucky_word"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_star_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_essential_msg_switch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_essential_msg_prilivege"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_invite_robot_switch"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_group_bind_guild_switch"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_group_aio_bind_guild_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_full_group_expansion_switch"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_full_group_expansion_seq"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_invite_robot_member_switch"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_invite_robot_member_examine"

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
    aput-object v4, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    aput-object v6, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    aput-object v4, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    aput-object v4, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    aput-object v4, v0, v5

    .line 91
    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    aput-object v4, v0, v5

    .line 95
    .line 96
    const/16 v5, 0x9

    .line 97
    .line 98
    aput-object v3, v0, v5

    .line 99
    .line 100
    const/16 v5, 0xa

    .line 101
    .line 102
    aput-object v4, v0, v5

    .line 103
    .line 104
    const/16 v5, 0xb

    .line 105
    .line 106
    aput-object v3, v0, v5

    .line 107
    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const-class v3, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;

    .line 117
    .line 118
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    return-void

    .line 125
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x70
        0x98
        0xc0
        0xc8
        0xd8
        0xe0
        0xe8
        0xf0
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_reserver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint64_lucky_word_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_light_char_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->bytes_lucky_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_star_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_essential_msg_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_essential_msg_prilivege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_invite_robot_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_group_bind_guild_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint64_group_aio_bind_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_full_group_expansion_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint64_full_group_expansion_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_invite_robot_member_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/im/oidb/cmd0xf00/oidb_0xf00$GroupInfoExt;->uint32_invite_robot_member_examine:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    return-void
.end method
