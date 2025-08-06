.class public final Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusiBuffItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final BusiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final BusiBuffLen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final NeedResp:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final SeqNo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ServiceCmd:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final message_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final trans_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;",
            ">;"
        }
    .end annotation
.end field

.field public trpc_rsp:Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;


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
    const-string/jumbo v2, "SeqNo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ServiceCmd"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "BusiBuffLen"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "BusiBuff"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "NeedResp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "trpc_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "trans_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "message_type"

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
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    aput-object v3, v0, v5

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const-class v3, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x32
        0x3a
        0x40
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
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->SeqNo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->ServiceCmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->BusiBuffLen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->BusiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->NeedResp:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->trpc_rsp:Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;

    .line 46
    .line 47
    const-class v1, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->trans_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->message_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    return-void
.end method
