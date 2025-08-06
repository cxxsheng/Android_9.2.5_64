.class public final Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;",
        ">;"
    }
.end annotation


# static fields
.field public static final RPT_STR_WORDING_FIELD_NUMBER:I = 0xb

.field public static final STR_ADD_SOURCE_FIELD_NUMBER:I = 0xd

.field public static final STR_MAINEMAILACCOUNT_FIELD_NUMBER:I = 0xc

.field public static final UINT32_ACKFLAG_FIELD_NUMBER:I = 0x4

.field public static final UINT32_COUNT_FIELD_NUMBER:I = 0xa

.field public static final UINT32_FLAG_FIELD_NUMBER:I = 0x3

.field public static final UINT32_GROUPID_FIELD_NUMBER:I = 0x6

.field public static final UINT32_REQTYPE_FIELD_NUMBER:I = 0x5

.field public static final UINT32_SOURCEID_FIELD_NUMBER:I = 0x7

.field public static final UINT32_SOURCESUBID_FIELD_NUMBER:I = 0x8

.field public static final UINT32_TIME_FIELD_NUMBER:I = 0x9

.field public static final UINT64_FUIN_FIELD_NUMBER:I = 0x2

.field public static final UINT64_GROUP_CODE_FIELD_NUMBER:I = 0xe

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

.field public final str_mainemailaccount:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_ackflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_groupid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sourceid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sourcesubid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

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
    const-string/jumbo v4, "uint32_flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_ackflag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_reqtype"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_groupid"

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
    const-string/jumbo v10, "uint32_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_count"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_str_wording"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_mainemailaccount"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_add_source"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_group_code"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x7

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v4

    .line 93
    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xc

    .line 110
    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/16 v4, 0xd

    .line 114
    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const-class v3, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x70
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint32_ackflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint32_reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint32_groupid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint32_sourceid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint32_sourcesubid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->rpt_str_wording:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 74
    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->str_mainemailaccount:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->str_add_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$UnDecide;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    return-void
.end method
