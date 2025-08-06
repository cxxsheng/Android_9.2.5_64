.class public final Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_msg_org_job_union:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qidian/proto/mobileqq_qidian$OrgJobUnion;",
            ">;"
        }
    .end annotation
.end field

.field public final str_internal_corp_mail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_internal_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_internal_job:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_internal_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_internal_regular_mail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_internal_sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_internal_tel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_strID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_internal_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_internal_city:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_internal_country:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_internal_district:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_internal_province:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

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
    const-string/jumbo v3, "str_internal_icon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_strID"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_internal_sign"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_internal_gender"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_internal_country"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_internal_province"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_internal_city"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_internal_district"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_msg_org_job_union"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_internal_tel"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_internal_mobile"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_internal_corp_mail"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "str_internal_regular_mail"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "str_internal_job"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const-string/jumbo v6, ""

    .line 73
    .line 74
    .line 75
    aput-object v6, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    aput-object v6, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    aput-object v6, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    aput-object v6, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x5

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v0, v5

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v6, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v6, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v6, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v6, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v6, v0, v3

    .line 131
    .line 132
    const-class v3, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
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
    iput-object v2, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_strID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint32_internal_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint64_internal_country:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint64_internal_province:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint64_internal_city:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->uint64_internal_district:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    const-class v0, Lcom/tencent/qidian/proto/mobileqq_qidian$OrgJobUnion;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->rpt_msg_org_job_union:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_tel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_corp_mail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_regular_mail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/qidian/proto/mobileqq_qidian$InternalInfo;->str_internal_job:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    return-void
.end method
