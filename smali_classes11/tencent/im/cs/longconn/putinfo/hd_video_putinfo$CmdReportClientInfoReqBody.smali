.class public final Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_app_version:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_client_system_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_device_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mobile_rom_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_device_info:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;

.field public msg_video_info:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;

.field public final uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mobile_os_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mobile_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_open_general_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sharp_sdk_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_mobile_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_mobile_os_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_instid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_client_system_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_device_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_device_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_video_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_mobile_rom_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_sharp_sdk_ver"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_open_general_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_app_version"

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
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v6, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x6

    .line 73
    aput-object v6, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x7

    .line 76
    aput-object v3, v0, v5

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v5

    .line 81
    .line 82
    const/16 v5, 0x9

    .line 83
    .line 84
    aput-object v4, v0, v5

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const-class v3, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_mobile_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_mobile_os_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->bytes_client_system_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->bytes_device_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    new-instance v2, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;

    .line 38
    .line 39
    invoke-direct {v2}, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->msg_device_info:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$MobileHardWareValue;

    .line 43
    .line 44
    new-instance v2, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;

    .line 45
    .line 46
    invoke-direct {v2}, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->msg_video_info:Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$VideoHardWareInfo;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->bytes_mobile_rom_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_sharp_sdk_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->uint32_open_general_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/cs/longconn/putinfo/hd_video_putinfo$CmdReportClientInfoReqBody;->bytes_app_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    return-void
.end method
