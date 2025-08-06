.class public final Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_channel:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_group_label:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$GroupLabel;

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmdid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_last_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_appid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_cmdid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "int32_channel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint64_last_group_code"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_group_label"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_reason"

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
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x3

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;->uint32_cmdid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;->int32_channel:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;->uint64_last_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    new-instance v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$GroupLabel;

    .line 32
    .line 33
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$GroupLabel;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;->msg_group_label:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$GroupLabel;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$ReqBody;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    return-void
.end method
