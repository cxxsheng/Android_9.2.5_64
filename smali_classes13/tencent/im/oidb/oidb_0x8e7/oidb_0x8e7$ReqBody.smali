.class public final Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_first:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_need_update_url:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_need_warn:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_stock:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public msg_ext_parm:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ExtParam;

.field public final uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "msg_ext_parm"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_uin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_tinyid"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bool_stock"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bool_is_first"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bool_need_warn"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "bool_need_update_url"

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
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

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
    const/4 v4, 0x1

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const-class v3, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ExtParam;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ExtParam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;->msg_ext_parm:Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ExtParam;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;->bool_stock:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;->bool_is_first:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;->bool_need_warn:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8e7/oidb_0x8e7$ReqBody;->bool_need_update_url:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    return-void
.end method
