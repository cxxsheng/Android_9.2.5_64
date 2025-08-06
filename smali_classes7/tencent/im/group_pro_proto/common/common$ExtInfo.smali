.class public final Ltencent/im/group_pro_proto/common/common$ExtInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/common/common$ExtInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_member_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final channel_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final direct_message_member:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/common/common$DirectMessageMember;",
            ">;"
        }
    .end annotation
.end field

.field public final event_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/common/common$Event;",
            ">;"
        }
    .end annotation
.end field

.field public freq_limit_info:Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

.field public final from_avatar:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public from_channel_role_info:Ltencent/im/group_pro_proto/common/common$Role;

.field public from_guild_role_info:Ltencent/im/group_pro_proto/common/common$Role;

.field public final from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public from_role_info:Ltencent/im/group_pro_proto/common/common$Role;

.field public final guild_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final name_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final role_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public s2c_msg_info:Ltencent/im/group_pro_proto/common/common$S2CMsgInfo;

.field public final uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final visibility:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "from_nick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "guild_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "channel_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "visibility"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "notify_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "offline_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "name_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_member_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_timestamp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "event_version"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "events"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "from_role_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "freq_limit_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "direct_message_member"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "from_avatar"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "s2c_msg_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "channel_create_time"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "role_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "from_channel_role_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "from_guild_role_info"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v4, 0x8

    .line 105
    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v6, 0x9

    .line 115
    .line 116
    aput-object v4, v0, v6

    .line 117
    .line 118
    const/16 v6, 0xa

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    aput-object v7, v0, v6

    .line 122
    .line 123
    const/16 v6, 0xb

    .line 124
    .line 125
    aput-object v7, v0, v6

    .line 126
    .line 127
    const/16 v6, 0xc

    .line 128
    .line 129
    aput-object v7, v0, v6

    .line 130
    .line 131
    const/16 v6, 0xd

    .line 132
    .line 133
    aput-object v7, v0, v6

    .line 134
    .line 135
    const/16 v6, 0xe

    .line 136
    .line 137
    aput-object v3, v0, v6

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    aput-object v7, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v7, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x13

    .line 156
    .line 157
    aput-object v7, v0, v3

    .line 158
    .line 159
    const-class v3, Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x88
        0x90
        0x9a
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->guild_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->visibility:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->name_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->bytes_member_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->event_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    const-class v4, Ltencent/im/group_pro_proto/common/common$Event;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    new-instance v4, Ltencent/im/group_pro_proto/common/common$Role;

    .line 78
    .line 79
    invoke-direct {v4}, Ltencent/im/group_pro_proto/common/common$Role;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 83
    .line 84
    new-instance v4, Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

    .line 85
    .line 86
    invoke-direct {v4}, Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->freq_limit_info:Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

    .line 90
    .line 91
    const-class v4, Ltencent/im/group_pro_proto/common/common$DirectMessageMember;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->direct_message_member:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_avatar:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    new-instance v0, Ltencent/im/group_pro_proto/common/common$S2CMsgInfo;

    .line 106
    .line 107
    invoke-direct {v0}, Ltencent/im/group_pro_proto/common/common$S2CMsgInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->s2c_msg_info:Ltencent/im/group_pro_proto/common/common$S2CMsgInfo;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->channel_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->role_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    new-instance v0, Ltencent/im/group_pro_proto/common/common$Role;

    .line 125
    .line 126
    invoke-direct {v0}, Ltencent/im/group_pro_proto/common/common$Role;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_channel_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 130
    .line 131
    new-instance v0, Ltencent/im/group_pro_proto/common/common$Role;

    .line 132
    .line 133
    invoke-direct {v0}, Ltencent/im/group_pro_proto/common/common$Role;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_guild_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 137
    .line 138
    return-void
.end method
