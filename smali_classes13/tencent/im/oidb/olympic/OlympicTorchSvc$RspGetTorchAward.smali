.class public final Ltencent/im/oidb/olympic/OlympicTorchSvc$RspGetTorchAward;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/olympic/OlympicTorchSvc$RspGetTorchAward;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_rsp_head:Ltencent/im/oidb/olympic/OlympicTorchSvc$RspHead;

.field public msg_torchbearer_info:Ltencent/im/oidb/olympic/torch_transfer$TorchbearerInfo;

.field public final uint32_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_delay_time"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_sig"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_rsp_head"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_torchbearer_info"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v4, v0, v5

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Ltencent/im/oidb/olympic/OlympicTorchSvc$RspGetTorchAward;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Ltencent/im/oidb/olympic/OlympicTorchSvc$RspGetTorchAward;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/olympic/OlympicTorchSvc$RspHead;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/olympic/OlympicTorchSvc$RspHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/olympic/OlympicTorchSvc$RspGetTorchAward;->msg_rsp_head:Ltencent/im/oidb/olympic/OlympicTorchSvc$RspHead;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/olympic/torch_transfer$TorchbearerInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/olympic/torch_transfer$TorchbearerInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/olympic/OlympicTorchSvc$RspGetTorchAward;->msg_torchbearer_info:Ltencent/im/oidb/olympic/torch_transfer$TorchbearerInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/oidb/olympic/OlympicTorchSvc$RspGetTorchAward;->uint32_delay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/olympic/OlympicTorchSvc$RspGetTorchAward;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    return-void
.end method
