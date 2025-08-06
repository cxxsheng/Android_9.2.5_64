.class public final Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public group_info_tlv:Ltencent/im/group/broadcast/BroadcastMsgCtr$Ex2tlvGroupInfo;

.field public msg_from_inst_info:Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;

.field public final msg_roaming_dst_insts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_broadcast_msg_unit:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_sys_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_msg_broadcast_msg_unit"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_msg_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_msg_seq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_from_inst_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_group_code"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_group_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_msg_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_msg_sys_seq"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "group_info_tlv"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_roaming_dst_insts"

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
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v6, v0, v4

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    aput-object v7, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    aput-object v6, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v6, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const-class v3, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x40
        0x48
        0x58
        0x62
        0x8a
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
    iput-object v2, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-class v2, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->rpt_msg_broadcast_msg_unit:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    new-instance v3, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;

    .line 42
    .line 43
    invoke-direct {v3}, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->msg_from_inst_info:Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->uint32_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->uint32_msg_sys_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    new-instance v0, Ltencent/im/group/broadcast/BroadcastMsgCtr$Ex2tlvGroupInfo;

    .line 73
    .line 74
    invoke-direct {v0}, Ltencent/im/group/broadcast/BroadcastMsgCtr$Ex2tlvGroupInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->group_info_tlv:Ltencent/im/group/broadcast/BroadcastMsgCtr$Ex2tlvGroupInfo;

    .line 78
    .line 79
    const-class v0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastSystemMsgReq;->msg_roaming_dst_insts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    return-void
.end method
