.class public final Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public del_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelReq;

.field public get_list_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListReq;

.field public final uint32_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public upLoad_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadReq;

.field public upLoad_state_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateReq;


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
    const-string/jumbo v2, "uint64_src_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_src_term"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_version"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_cmd_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "upLoad_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "upLoad_state_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "get_list_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "del_req"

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
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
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
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadReq;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadReq;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->upLoad_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadReq;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateReq;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateReq;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->upLoad_state_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateReq;

    .line 46
    .line 47
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListReq;

    .line 48
    .line 49
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListReq;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->get_list_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListReq;

    .line 53
    .line 54
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelReq;

    .line 55
    .line 56
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelReq;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->del_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelReq;

    .line 60
    .line 61
    return-void
.end method
