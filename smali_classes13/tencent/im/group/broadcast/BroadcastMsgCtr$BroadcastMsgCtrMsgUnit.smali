.class public final Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bsavemsgdb:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_tlv:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_group_member_flag_ex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_intelligent_terminal_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mobile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_ctr_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_new_msg_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_online_bits:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_read_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_tlv"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_msg_ctr_cmd"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_msg_mask"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_intelligent_terminal_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_online_bits"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_mobile_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_new_msg_mask"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bsavemsgdb"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_group_member_flag_ex2"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_read_msg_seq"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    aput-object v5, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const-class v3, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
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
        0x48
        0x50
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->bytes_tlv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint32_msg_ctr_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint32_msg_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint32_intelligent_terminal_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint32_online_bits:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint32_mobile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint32_new_msg_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->bsavemsgdb:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint32_group_member_flag_ex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;->uint32_read_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    return-void
.end method
