.class public final Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_login_sig:Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;

.field public final uint32_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_portal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint64_group"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_client"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_version"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_portal"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_login_sig"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_instance_id"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const-class v3, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x30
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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->uint64_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->uint32_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->uint32_portal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    new-instance v1, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;

    .line 34
    .line 35
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->msg_login_sig:Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$LoginSig;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x991/oidb_cmd0x991$User;->uint32_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    return-void
.end method
