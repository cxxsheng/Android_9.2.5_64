.class public final Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final uint32_admin_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_admin_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_change_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_face_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guild_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guild_info_change_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guild_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guild_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guild_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_change_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_owner_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_robot_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_robot_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_guild_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_owner_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_create_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_member_max_num"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_member_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_guild_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_guild_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_robot_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_admin_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_robot_max_num"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_admin_max_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_profile"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_face_seq"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_guild_status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_channel_num"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_member_change_seq"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_guild_info_change_seq"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_channel_change_seq"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x11

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const-class v3, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;

    .line 137
    .line 138
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 4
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
        0x70
        0x78
        0x80
        0x9c50
        0x9c58
        0x9c60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_guild_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_owner_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_guild_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_guild_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_robot_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_admin_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_robot_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_admin_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_profile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_face_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_guild_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_channel_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_member_change_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_guild_info_change_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfoFilter;->uint32_channel_change_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    return-void
.end method
