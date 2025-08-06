.class public final Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD_GET_CALL_TYPE_REQ:I = 0x33

.field public static final CMD_GET_CALL_TYPE_RSP:I = 0x34

.field public static final CMD_PHONE_BIND_ID_REQ:I = 0x1

.field public static final CMD_PHONE_BIND_ID_RSP:I = 0x2

.field public static final CMD_PHONE_CALLBACK_REQ:I = 0x3

.field public static final CMD_PHONE_CALLBACK_RSP:I = 0x4

.field public static final CMD_PHONE_CANCEL_CALLBACK_REQ:I = 0x5

.field public static final CMD_PHONE_CANCEL_CALLBACK_RSP:I = 0x6

.field public static final CMD_PHONE_H5_CHECK_REQ:I = 0x13

.field public static final CMD_PHONE_H5_CHECK_RSP:I = 0x14

.field public static final CMD_PHONE_MULTICHAT_CANCEL_REQ:I = 0x11

.field public static final CMD_PHONE_MULTICHAT_CANCEL_RSP:I = 0x12

.field public static final CMD_PHONE_MULTICHAT_CREATE_REQ:I = 0x9

.field public static final CMD_PHONE_MULTICHAT_CREATE_RSP:I = 0xa

.field public static final CMD_PHONE_MULTICHAT_INVITE_REQ:I = 0xb

.field public static final CMD_PHONE_MULTICHAT_INVITE_RSP:I = 0xc

.field public static final CMD_PHONE_MULTICHAT_KICK_REQ:I = 0xf

.field public static final CMD_PHONE_MULTICHAT_KICK_RSP:I = 0x10

.field public static final CMD_PHONE_MULTICHAT_QUERY_REQ:I = 0xd

.field public static final CMD_PHONE_MULTICHAT_QUERY_RSP:I = 0xe

.field public static final CMD_PHONE_SPEED_TEST_REQ:I = 0x7

.field public static final CMD_PHONE_SPEED_TEST_RSP:I = 0x8

.field public static final ERR_BILL_NOT_ENOUGH:I = 0x3

.field public static final ERR_CALLBACK_SERVER:I = 0x4

.field public static final ERR_CANCEL_CALLBACK:I = 0x5

.field public static final ERR_MULTICHAT_CONFID:I = 0xc

.field public static final ERR_MULTICHAT_OVER_MAX:I = 0xb

.field public static final ERR_MULTICHAT_PARA:I = 0xd

.field public static final ERR_MULTICHAT_PHONE:I = 0xa

.field public static final ERR_MULTICHAT_SERVER:I = 0x9

.field public static final ERR_PHONE_ERROR:I = 0x7

.field public static final ERR_PHONE_FOREIGN:I = 0x8

.field public static final ERR_PHONE_LIMIT:I = 0x6

.field public static final ERR_PHONE_NOT_SUPPORT:I = 0x1

.field public static final ERR_QCALL_BOTH_MASK:I = 0x10

.field public static final ERR_QCALL_CALLEE_MASK:I = 0xf

.field public static final ERR_QCALL_CALLER_MASK:I = 0xe

.field public static final ERR_UNKNOWN:I = 0xff

.field public static final ERR_VOIP_NO_PERMISSION:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_build_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_sub_service_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uint32_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_biz_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_term_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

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
    const-string/jumbo v3, "uint64_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_cmd"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_error_no"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_build_ver"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_term_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_app_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_biz_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "int32_sub_service_type"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const-class v3, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0xb0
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
    iput-object v2, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->bytes_build_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->uint32_term_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->uint32_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->uint32_biz_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$VoipHead;->int32_sub_service_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    return-void
.end method
