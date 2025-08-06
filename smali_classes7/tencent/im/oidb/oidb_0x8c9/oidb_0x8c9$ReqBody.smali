.class public final Ltencent/im/oidb/oidb_0x8c9/oidb_0x8c9$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0x8c9/oidb_0x8c9$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final OPT_BYTES_GROUP_SIG_FIELD_NUMBER:I = 0x4

.field public static final OPT_UINT64_FROM_UIN_FIELD_NUMBER:I = 0x1

.field public static final OPT_UINT64_GROUP_CODE_FIELD_NUMBER:I = 0x2

.field public static final RPT_UINT64_APPID_FIELD_NUMBER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final opt_bytes_group_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rpt_uint64_appid:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "rpt_uint64_appid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "opt_bytes_group_sig"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "opt_uint64_from_uin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "opt_uint64_group_code"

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
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const-class v3, Ltencent/im/oidb/oidb_0x8c9/oidb_0x8c9$ReqBody;

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ltencent/im/oidb/oidb_0x8c9/oidb_0x8c9$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/oidb_0x8c9/oidb_0x8c9$ReqBody;->opt_uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8c9/oidb_0x8c9$ReqBody;->opt_uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8c9/oidb_0x8c9$ReqBody;->rpt_uint64_appid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x8c9/oidb_0x8c9$ReqBody;->opt_bytes_group_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    return-void
.end method
