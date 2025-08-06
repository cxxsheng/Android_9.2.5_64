.class public final Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_business_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final fixed32_client_seq:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public msg_crypt_info:Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

.field public msg_itf_retry_info:Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

.field public final rpt_msg_interface_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$NetAddr;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_userlist:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final str_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_itf_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_watch_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_business_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_dial_no:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_dial_no"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_ticket"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_business_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_business_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_business_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "fixed32_client_seq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_sign"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_interface_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_uint64_userlist"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_crypt_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_itf_retry_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_itf_net_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_watch_video_flag"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_invite_scene"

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
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    aput-object v4, v0, v6

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    aput-object v5, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x5

    .line 89
    aput-object v5, v0, v4

    .line 90
    .line 91
    const/4 v4, 0x6

    .line 92
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    aput-object v6, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    const/4 v6, 0x0

    .line 98
    aput-object v6, v0, v4

    .line 99
    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x35
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x60
        0x68
        0x70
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
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->uint64_dial_no:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    move-result-object v2

    .line 19
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->str_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->enum_business_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->uint64_business_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->uint32_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->fixed32_client_seq:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->bytes_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    const-class v1, Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->rpt_msg_interface_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->rpt_uint64_userlist:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 70
    .line 71
    new-instance v1, Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

    .line 72
    .line 73
    invoke-direct {v1}, Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->msg_crypt_info:Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

    .line 77
    .line 78
    new-instance v1, Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

    .line 79
    .line 80
    invoke-direct {v1}, Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->msg_itf_retry_info:Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->uint32_itf_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->uint32_watch_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;->uint32_invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    return-void
.end method
