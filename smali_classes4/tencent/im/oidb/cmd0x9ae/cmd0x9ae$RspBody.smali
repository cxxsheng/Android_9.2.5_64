.class public final Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_has_been_authenticated:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_need_auth_tips:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_jwt:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_auth_tips:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;

.field public msg_small_tips:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$SmallTips;

.field public final uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bool_has_been_authenticated"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bool_need_auth_tips"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_auth_tips"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_jwt"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_small_tips"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_notify_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_scene"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_token"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    aput-object v3, v0, v6

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    aput-object v4, v0, v6

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x7

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const-class v3, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x38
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bool_has_been_authenticated:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bool_need_auth_tips:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->msg_auth_tips:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$AuthTips;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bytes_jwt:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    new-instance v2, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$SmallTips;

    .line 33
    .line 34
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$SmallTips;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->msg_small_tips:Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$SmallTips;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->uint32_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;->bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    return-void
.end method
