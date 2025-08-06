.class public final Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rsp_other:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public del_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;

.field public get_list_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;

.field public final int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uint32_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public upLoad_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;

.field public upLoad_state_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRsp;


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
    const-string/jumbo v2, "int32_result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_fail_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_cmd_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "upLoad_rsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "upLoad_state_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "get_list_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "del_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_rsp_other"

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
    aput-object v4, v0, v3

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const-class v3, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    iput-object v2, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->uint32_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->upLoad_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRsp;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->upLoad_state_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRsp;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->get_list_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->del_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->bytes_rsp_other:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    return-void
.end method
