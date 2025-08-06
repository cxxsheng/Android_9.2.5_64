.class public final Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final double_latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final double_longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final str_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_menu_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_pubno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_src_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_terminal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_key"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bool_is_need_lbs"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "double_latitude"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "double_longitude"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_src_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_menu_title"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_terminal_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_pubno"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    aput-object v6, v0, v3

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v6, 0x3

    .line 66
    aput-object v3, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    aput-object v3, v0, v6

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-class v3, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x21
        0x29
        0x30
        0x3a
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->str_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->bool_is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->double_latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->double_longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->uint32_src_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->str_menu_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->uint32_terminal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$ClickReplyCmdActionReqBody;->uint32_pubno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    return-void
.end method
