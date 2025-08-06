.class public final Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_domain:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_caller_phone:Ltencent/im/cs/longconn/hd_video_comm$PstnMobileInfo;

.field public msg_sip_addr:Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

.field public final rpt_uint32_dtmf_mode:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_encode_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_provider_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_srtp_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_tls_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_sip_addr"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_provider_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_caller_phone"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_encode_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_tls_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_domain"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_srtp_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_uint32_dtmf_mode"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$NetAddr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->msg_sip_addr:Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->uint32_provider_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    new-instance v1, Ltencent/im/cs/longconn/hd_video_comm$PstnMobileInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Ltencent/im/cs/longconn/hd_video_comm$PstnMobileInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->msg_caller_phone:Ltencent/im/cs/longconn/hd_video_comm$PstnMobileInfo;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->uint32_encode_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->uint32_tls_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->bytes_domain:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->uint32_srtp_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;->rpt_uint32_dtmf_mode:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 58
    .line 59
    return-void
.end method
