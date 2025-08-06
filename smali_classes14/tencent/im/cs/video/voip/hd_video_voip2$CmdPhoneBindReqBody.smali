.class public final Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_prvt_session:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_from_tel:Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;

.field public msg_speed_test_info:Ltencent/im/cs/video/voip/hd_video_voip2$SpeedTestInfo;

.field public msg_to_tel:Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;

.field public final uint32_call_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_prvt_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_from_flag"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_from_tel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_to_tel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_call_policy"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_speed_test_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint64_prvt_id"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "bytes_prvt_session"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const-class v3, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x3a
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
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;->uint32_from_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;->msg_from_tel:Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;

    .line 17
    .line 18
    new-instance v1, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;->msg_to_tel:Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;->uint32_call_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/cs/video/voip/hd_video_voip2$SpeedTestInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/cs/video/voip/hd_video_voip2$SpeedTestInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;->msg_speed_test_info:Ltencent/im/cs/video/voip/hd_video_voip2$SpeedTestInfo;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;->uint64_prvt_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/cs/video/voip/hd_video_voip2$CmdPhoneBindReqBody;->bytes_prvt_session:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    return-void
.end method
