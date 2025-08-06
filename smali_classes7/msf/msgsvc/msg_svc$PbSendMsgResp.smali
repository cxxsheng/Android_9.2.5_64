.class public final Lmsf/msgsvc/msg_svc$PbSendMsgResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/msgsvc/msg_svc$PbSendMsgResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final errtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_send_info:Lmsf/msgsvc/msg_svc$MsgSendInfo;

.field public final msgeleminfo_servtype37:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public receipt_resp:Ltencent/im/msg/im_receipt$ReceiptResp;

.field public final result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final send_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final text_analysis_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public trans_svr_info:Lmsf/msgsvc/msg_svc$TransSvrInfo;

.field public final uint32_msg_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_svrbusy_wait_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "errmsg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "send_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_svrbusy_wait_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_send_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "errtype"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "trans_svr_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "receipt_resp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "text_analysis_result"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_msg_info_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msgeleminfo_servtype37"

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
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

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
    const/4 v5, 0x0

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const-class v3, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x6a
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
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->send_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->uint32_svrbusy_wait_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    new-instance v1, Lmsf/msgsvc/msg_svc$MsgSendInfo;

    .line 33
    .line 34
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$MsgSendInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->msg_send_info:Lmsf/msgsvc/msg_svc$MsgSendInfo;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    new-instance v1, Lmsf/msgsvc/msg_svc$TransSvrInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$TransSvrInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->trans_svr_info:Lmsf/msgsvc/msg_svc$TransSvrInfo;

    .line 51
    .line 52
    new-instance v1, Ltencent/im/msg/im_receipt$ReceiptResp;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/im/msg/im_receipt$ReceiptResp;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->receipt_resp:Ltencent/im/msg/im_receipt$ReceiptResp;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->text_analysis_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->uint32_msg_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->msgeleminfo_servtype37:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    return-void
.end method
