.class public final Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;",
        ">;"
    }
.end annotation


# static fields
.field public static final INT_TRANS_CHANGE_SESSION_REQ:I = 0x3

.field public static final INT_TRANS_CHANGE_SESSION_RSP:I = 0x4

.field public static final INT_TRANS_CLIENT_REPORT_REQ:I = 0x9

.field public static final INT_TRANS_CLIENT_REPORT_RSP:I = 0xa

.field public static final INT_TRANS_EXIT_SESSION_REQ:I = 0x5

.field public static final INT_TRANS_EXIT_SESSION_RSP:I = 0x6

.field public static final INT_TRANS_JOIN_SESSION_REQ:I = 0x1

.field public static final INT_TRANS_JOIN_SESSION_RSP:I = 0x2

.field public static final INT_TRANS_RAW_DATA_REQ:I = 0x7

.field public static final INT_TRANS_RAW_DATA_RSP:I = 0x8

.field public static final INT_TRANS_REPORT_CHANGE_REQ:I = 0xf

.field public static final INT_TRANS_REPORT_CHANGE_RSP:I = 0x10

.field public static final TRANS_INT_PUSH_DATA_REQ:I = 0xb

.field public static final TRANS_INT_PUSH_DATA_RSP:I = 0xc

.field public static final TRANS_INT_TIMEOUT_EXIT_REQ:I = 0xd

.field public static final TRANS_INT_TIMEOUT_EXIT_RSP:I = 0xe

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "enum_body_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_error_no"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "str_session_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "str_uin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_seq"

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
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    aput-object v5, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v4, v0, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v5

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-class v3, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;->str_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;->str_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    return-void
.end method
