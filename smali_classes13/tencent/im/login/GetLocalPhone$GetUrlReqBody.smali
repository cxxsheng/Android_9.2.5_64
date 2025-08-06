.class public final Ltencent/im/login/GetLocalPhone$GetUrlReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/login/GetLocalPhone$GetUrlReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int64_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final int_business_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int_client_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int_device_id_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int_isp_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int_user_id_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final mobile_version:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final str_app_class:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_app_sub_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_app_sub_id_ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_cell_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_device_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_mobile_phone:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_seq_no:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_user_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_user_ip:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "str_app_class"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_app_sub_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_app_sub_id_ext"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "int_client_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_seq_no"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_mobile_phone"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "int_isp_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "int_business_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "int_user_id_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_user_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "int_device_id_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_device_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_cell_ip"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_user_ip"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "int64_timestamp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "mobile_version"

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
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/16 v5, 0xe

    .line 124
    .line 125
    aput-object v3, v0, v5

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const-class v3, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x78
        0x88
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_app_class:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_app_sub_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_app_sub_id_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->int_client_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_seq_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_mobile_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->int_isp_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->int_business_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->int_user_id_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->int_device_id_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_device_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_cell_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->str_user_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->int64_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltencent/im/login/GetLocalPhone$GetUrlReqBody;->mobile_version:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 105
    .line 106
    return-void
.end method
