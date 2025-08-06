.class public final Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_msg_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_ukey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_extern_info:Ltencent/im/longconn/multimsg/MultiMsg$ExternMsg;

.field public final rpt_bytes_up_ip_v6:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_up_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_up_port:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_up_v6_port:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_apply_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_block_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_up_offset:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_msg_resid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_msg_ukey"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_uint32_up_ip"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_uint32_up_port"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_block_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_up_offset"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_apply_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_msg_key"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_msg_sig"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_extern_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rpt_bytes_up_ip_v6"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_uint32_up_v6_port"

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
    aput-object v4, v0, v3

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x5

    .line 81
    aput-object v5, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    aput-object v3, v0, v5

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    aput-object v6, v0, v5

    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    aput-object v3, v0, v5

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const-class v3, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v1, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->bytes_msg_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->bytes_msg_ukey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->rpt_uint32_up_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->rpt_uint32_up_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->uint64_block_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->uint64_up_offset:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->uint32_apply_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->bytes_msg_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->bytes_msg_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    new-instance v0, Ltencent/im/longconn/multimsg/MultiMsg$ExternMsg;

    .line 72
    .line 73
    invoke-direct {v0}, Ltencent/im/longconn/multimsg/MultiMsg$ExternMsg;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->msg_extern_info:Ltencent/im/longconn/multimsg/MultiMsg$ExternMsg;

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->rpt_bytes_up_ip_v6:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/longconn/multimsg/MultiMsg$MultiMsgApplyUpRsp;->rpt_uint32_up_v6_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 91
    .line 92
    return-void
.end method
