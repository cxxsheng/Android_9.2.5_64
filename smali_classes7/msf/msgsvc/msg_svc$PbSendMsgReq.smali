.class public final Lmsf/msgsvc/msg_svc$PbSendMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/msgsvc/msg_svc$PbSendMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public app_share:Lmsf/msgcomm/msg_comm$AppShareInfo;

.field public content_head:Lmsf/msgcomm/msg_comm$ContentHead;

.field public final data_statist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public input_notify_info:Lmsf/msgsvc/msg_svc$PbInputNotifyInfo;

.field public msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

.field public msg_ctrl:Lmsf/msgsvc/msg_ctrl$MsgCtrl;

.field public final msg_rand:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_via:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public multi_msg_assist:Lmsf/msgsvc/msg_svc$MultiMsgAssist;

.field public final multi_send_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public receipt_req:Ltencent/im/msg/im_receipt$ReceiptReq;

.field public routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

.field public final sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "routing_head"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "content_head"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_body"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_rand"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sync_cookie"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "app_share"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_via"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "data_statist"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "multi_msg_assist"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "input_notify_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_ctrl"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "receipt_req"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "multi_send_seq"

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
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    aput-object v6, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aput-object v4, v0, v3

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
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xd

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const-class v3, Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 5
    .line 6
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$RoutingHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 10
    .line 11
    new-instance v0, Lmsf/msgcomm/msg_comm$ContentHead;

    .line 12
    .line 13
    invoke-direct {v0}, Lmsf/msgcomm/msg_comm$ContentHead;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$MsgBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_rand:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    new-instance v1, Lmsf/msgcomm/msg_comm$AppShareInfo;

    .line 47
    .line 48
    invoke-direct {v1}, Lmsf/msgcomm/msg_comm$AppShareInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->app_share:Lmsf/msgcomm/msg_comm$AppShareInfo;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_via:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->data_statist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    new-instance v1, Lmsf/msgsvc/msg_svc$MultiMsgAssist;

    .line 66
    .line 67
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$MultiMsgAssist;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->multi_msg_assist:Lmsf/msgsvc/msg_svc$MultiMsgAssist;

    .line 71
    .line 72
    new-instance v1, Lmsf/msgsvc/msg_svc$PbInputNotifyInfo;

    .line 73
    .line 74
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$PbInputNotifyInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->input_notify_info:Lmsf/msgsvc/msg_svc$PbInputNotifyInfo;

    .line 78
    .line 79
    new-instance v1, Lmsf/msgsvc/msg_ctrl$MsgCtrl;

    .line 80
    .line 81
    invoke-direct {v1}, Lmsf/msgsvc/msg_ctrl$MsgCtrl;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_ctrl:Lmsf/msgsvc/msg_ctrl$MsgCtrl;

    .line 85
    .line 86
    new-instance v1, Ltencent/im/msg/im_receipt$ReceiptReq;

    .line 87
    .line 88
    invoke-direct {v1}, Ltencent/im/msg/im_receipt$ReceiptReq;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->receipt_req:Ltencent/im/msg/im_receipt$ReceiptReq;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->multi_send_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    return-void
.end method
