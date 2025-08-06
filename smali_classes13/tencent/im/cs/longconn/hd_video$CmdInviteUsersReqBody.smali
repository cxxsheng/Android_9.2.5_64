.class public final Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_chat_with_anyone:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_terminal_switch_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_interface_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_termtype:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final fixed32_interface_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public msg_temp_session:Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

.field public final rpt_msg_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video$UinRelationship;",
            ">;"
        }
    .end annotation
.end field

.field public final str_interesting_chat_buf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recovery_room_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_watch_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_old_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "msg_temp_session"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "fixed32_interface_ip"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_termtype"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_client_ver"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bool_terminal_switch_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_old_room_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bool_chat_with_anyone"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_interesting_chat_buf"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_msg_uin_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_recovery_room_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_interface_ipv6"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_watch_video_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_invite_scene"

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
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v0, v6

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    aput-object v3, v0, v6

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x5

    .line 86
    aput-object v6, v0, v7

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    aput-object v3, v0, v6

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0xa
        0x15
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x60
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->msg_temp_session:Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->fixed32_interface_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->enum_termtype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->bool_terminal_switch_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->uint64_old_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->bool_chat_with_anyone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->str_interesting_chat_buf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    const-class v1, Ltencent/im/cs/longconn/hd_video$UinRelationship;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->rpt_msg_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->uint32_recovery_room_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->bytes_interface_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->uint32_watch_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;->uint32_invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    return-void
.end method
