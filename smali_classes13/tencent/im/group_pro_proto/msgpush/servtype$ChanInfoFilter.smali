.class public final Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_live_channel_info_filter:Ltencent/im/group_pro_proto/msgpush/servtype$LiveChannelInfoFilter;

.field public msg_voice_channel_info_filter:Ltencent/im/group_pro_proto/msgpush/servtype$VoiceChannelInfoFilter;

.field public final uint32_banned_speak:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_creator_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guild_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_cnt_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_speak_permission:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_channel_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_creator_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_create_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_guild_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_msg_notify_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_channel_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_speak_permission"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_last_msg_seq"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_last_cnt_msg_seq"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_voice_channel_info_filter"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_live_channel_info_filter"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_banned_speak"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const-class v3, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x58
        0x60
        0x72
        0x7a
        0x80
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
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_channel_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_creator_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_guild_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_msg_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_speak_permission:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_last_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_last_cnt_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    new-instance v1, Ltencent/im/group_pro_proto/msgpush/servtype$VoiceChannelInfoFilter;

    .line 60
    .line 61
    invoke-direct {v1}, Ltencent/im/group_pro_proto/msgpush/servtype$VoiceChannelInfoFilter;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->msg_voice_channel_info_filter:Ltencent/im/group_pro_proto/msgpush/servtype$VoiceChannelInfoFilter;

    .line 65
    .line 66
    new-instance v1, Ltencent/im/group_pro_proto/msgpush/servtype$LiveChannelInfoFilter;

    .line 67
    .line 68
    invoke-direct {v1}, Ltencent/im/group_pro_proto/msgpush/servtype$LiveChannelInfoFilter;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->msg_live_channel_info_filter:Ltencent/im/group_pro_proto/msgpush/servtype$LiveChannelInfoFilter;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;->uint32_banned_speak:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    return-void
.end method
