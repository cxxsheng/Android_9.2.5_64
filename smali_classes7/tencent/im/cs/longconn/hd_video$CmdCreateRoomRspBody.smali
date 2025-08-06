.class public final Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final alert_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final alert_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final bytes_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_account_ext_info:Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

.field public msg_crypt_info:Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

.field public msg_itf_retry_info:Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

.field public msg_temp_session:Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

.field public final peer_msg_account_ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_interface_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$NetAddr;",
            ">;"
        }
    .end annotation
.end field

.field public final str_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_itf_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_watch_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_business_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_dial_no:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_dial_no"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_ticket"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_sign"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_business_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_interface_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_temp_session"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_crypt_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_itf_retry_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_itf_net_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_watch_video_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_account_ext_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_invite_scene"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "alert_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "alert_str"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "peer_msg_account_ext_info"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    aput-object v7, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    const/4 v4, 0x0

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    aput-object v6, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;

    .line 128
    .line 129
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x62
        0x68
        0x70
        0x7a
        0x82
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
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->uint64_dial_no:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->str_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->bytes_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->uint64_business_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    const-class v0, Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->rpt_msg_interface_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    new-instance v0, Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->msg_temp_session:Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

    .line 49
    .line 50
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

    .line 51
    .line 52
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->msg_crypt_info:Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

    .line 56
    .line 57
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

    .line 58
    .line 59
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->msg_itf_retry_info:Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->uint32_itf_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->uint32_watch_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    new-instance v1, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 78
    .line 79
    invoke-direct {v1}, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->msg_account_ext_info:Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->uint32_invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->alert_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->alert_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    const-class v0, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;->peer_msg_account_ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    return-void
.end method
