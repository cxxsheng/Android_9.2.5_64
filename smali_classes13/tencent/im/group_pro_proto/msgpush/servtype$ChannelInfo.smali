.class public final Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public last_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public last_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public msg_live_channel_info:Ltencent/im/group_pro_proto/msgpush/servtype$LiveChannelInfo;

.field public msg_voice_channel_info:Ltencent/im/group_pro_proto/msgpush/servtype$VoiceChannelInfo;

.field public final uint32_banned_speak:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_speak_permission:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_creator_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_channel_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_channel_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_creator_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_create_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_guild_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_msg_notify_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_channel_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_speak_permission"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "last_msg_seq"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "last_cnt_msg_seq"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_voice_channel_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_live_channel_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_banned_speak"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    aput-object v6, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const-class v3, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x5a
        0x62
        0x72
        0x7a
        0x80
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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->bytes_channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->uint64_creator_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->uint32_msg_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->uint32_channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->uint32_speak_permission:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    new-instance v1, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 58
    .line 59
    invoke-direct {v1}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->last_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 63
    .line 64
    new-instance v1, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 65
    .line 66
    invoke-direct {v1}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->last_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 70
    .line 71
    new-instance v1, Ltencent/im/group_pro_proto/msgpush/servtype$VoiceChannelInfo;

    .line 72
    .line 73
    invoke-direct {v1}, Ltencent/im/group_pro_proto/msgpush/servtype$VoiceChannelInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->msg_voice_channel_info:Ltencent/im/group_pro_proto/msgpush/servtype$VoiceChannelInfo;

    .line 77
    .line 78
    new-instance v1, Ltencent/im/group_pro_proto/msgpush/servtype$LiveChannelInfo;

    .line 79
    .line 80
    invoke-direct {v1}, Ltencent/im/group_pro_proto/msgpush/servtype$LiveChannelInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->msg_live_channel_info:Ltencent/im/group_pro_proto/msgpush/servtype$LiveChannelInfo;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;->uint32_banned_speak:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    return-void
.end method
