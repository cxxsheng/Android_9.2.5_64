.class public final Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;",
        ">;"
    }
.end annotation


# static fields
.field public static final RPT_STR_WORDING_FIELD_NUMBER:I = 0x5

.field public static final STR_ADD_SOURCE_FIELD_NUMBER:I = 0x6

.field public static final UINT32_REQTYPE_FIELD_NUMBER:I = 0x3

.field public static final UINT32_SOURCEID_FIELD_NUMBER:I = 0x7

.field public static final UINT32_SOURCESUBID_FIELD_NUMBER:I = 0x8

.field public static final UINT32_TIME_FIELD_NUMBER:I = 0x4

.field public static final UINT64_FUIN_FIELD_NUMBER:I = 0x2

.field public static final UINT64_GROUP_CODE_FIELD_NUMBER:I = 0x9

.field public static final UINT64_UIN_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_str_wording:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final str_add_source:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sourceid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sourcesubid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_fuin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_reqtype"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_str_wording"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_add_source"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_sourceid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_sourcesubid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_group_code"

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
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    const-string/jumbo v6, ""

    .line 65
    .line 66
    .line 67
    aput-object v6, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    aput-object v6, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const-class v3, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->uint32_reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->rpt_str_wording:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->str_add_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->uint32_sourceid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->uint32_sourcesubid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$Decided;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    return-void
.end method
