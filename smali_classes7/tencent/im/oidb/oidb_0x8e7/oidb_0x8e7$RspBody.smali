.class public final Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_recharge_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_update_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_stock_rsp:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$StockRsp;

.field public msg_warn:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$WarnMsg;

.field public msg_zan_limit:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_warn"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_update_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_stock_rsp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_zan_limit"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bytes_recharge_url"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    aput-object v3, v0, v5

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aput-object v4, v0, v5

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const-class v3, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;

    .line 47
    .line 48
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$StockRsp;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$StockRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_stock_rsp:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$StockRsp;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_zan_limit:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ZanLimitInfo;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->bytes_recharge_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    new-instance v1, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$WarnMsg;

    .line 27
    .line 28
    invoke-direct {v1}, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$WarnMsg;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->msg_warn:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$WarnMsg;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$RspBody;->bytes_update_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    return-void
.end method
