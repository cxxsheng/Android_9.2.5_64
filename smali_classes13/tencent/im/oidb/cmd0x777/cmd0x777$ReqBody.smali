.class public final Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_client_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_friend_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_no_remark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_msg"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_source_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_sub_source_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_uint64_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_group_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_friend_group"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_client_ext"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_no_remark"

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
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x3

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const-class v3, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->bytes_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint32_sub_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint32_friend_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->bytes_client_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/oidb/cmd0x777/cmd0x777$ReqBody;->uint32_no_remark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    return-void
.end method
