.class public final Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public forward_data_wire_rsp:Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardDataWireRspBody;

.field public forward_group_rsp:Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardGroupRspBody;

.field public forward_offline_rsp:Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardOfflineFileRspBody;

.field public final int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final str_internal_err_msg:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "forward_offline_rsp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "forward_data_wire_rsp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "int32_ret_code"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "str_internal_err_msg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "forward_group_rsp"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-class v3, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;->str_internal_err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardGroupRspBody;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardGroupRspBody;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;->forward_group_rsp:Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardGroupRspBody;

    .line 26
    .line 27
    new-instance v0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardOfflineFileRspBody;

    .line 28
    .line 29
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardOfflineFileRspBody;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;->forward_offline_rsp:Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardOfflineFileRspBody;

    .line 33
    .line 34
    new-instance v0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardDataWireRspBody;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardDataWireRspBody;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$RspBody;->forward_data_wire_rsp:Ltencent/im/oidb/cmd0xd68/oidb_cmd0xd68$ForwardDataWireRspBody;

    .line 40
    .line 41
    return-void
.end method
