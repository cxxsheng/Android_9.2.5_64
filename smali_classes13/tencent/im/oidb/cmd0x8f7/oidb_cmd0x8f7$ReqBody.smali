.class public final Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_del_req_body:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDelReqBody;

.field public msg_downabs_req_body:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDownAbsReq;

.field public msg_download_req_body:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDownloadReqBody;

.field public msg_source_id:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$SourceID;

.field public msg_upload_req_body:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyUploadReqBody;

.field public final uint32_client_net:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_subcmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_source_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_client_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_client_net"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_client_ver"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_workflow_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_appid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_upload_req_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_download_req_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_downabs_req_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_del_req_body"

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
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x6

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const-class v3, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x32
        0x38
        0x5a
        0x62
        0x6a
        0x72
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$SourceID;

    .line 12
    .line 13
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$SourceID;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->msg_source_id:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$SourceID;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->uint32_client_net:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    new-instance v0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyUploadReqBody;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyUploadReqBody;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->msg_upload_req_body:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyUploadReqBody;

    .line 58
    .line 59
    new-instance v0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDownloadReqBody;

    .line 60
    .line 61
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDownloadReqBody;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->msg_download_req_body:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDownloadReqBody;

    .line 65
    .line 66
    new-instance v0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDownAbsReq;

    .line 67
    .line 68
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDownAbsReq;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->msg_downabs_req_body:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDownAbsReq;

    .line 72
    .line 73
    new-instance v0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDelReqBody;

    .line 74
    .line 75
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDelReqBody;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ReqBody;->msg_del_req_body:Ltencent/im/oidb/cmd0x8f7/oidb_cmd0x8f7$ApplyDelReqBody;

    .line 79
    .line 80
    return-void
.end method
