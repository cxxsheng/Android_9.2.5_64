.class public final Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_phone_data_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int64_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final int_device_id_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int_user_id_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final mobile_version:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_auth_device_req:Ltencent/im/login/GetLocalPhone$AuthDeviceReqBody;

.field public final rpt_local_code_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/login/GetLocalPhone$LocalPhoneCodeData;",
            ">;"
        }
    .end annotation
.end field

.field public final str_app_class:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_app_sub_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_app_sub_id_ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_cell_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_device_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_mask_phone:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_msg_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_process_cookies:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_seq_no:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_user_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_user_ip:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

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
    const-string/jumbo v5, "str_msg_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_seq_no"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "int_user_id_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_user_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "int_device_id_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_device_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "int32_phone_data_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_local_code_data"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_cell_ip"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_user_ip"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "int64_timestamp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "str_process_cookies"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "str_mask_phone"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_auth_device_req"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "mobile_version"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v7, 0xd

    .line 127
    .line 128
    aput-object v3, v0, v7

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    aput-object v6, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const-class v3, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0x90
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
    iput-object v1, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_app_class:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_app_sub_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_app_sub_id_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_msg_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_seq_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->int_user_id_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->int_device_id_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_device_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->int32_phone_data_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    const-class v2, Ltencent/im/login/GetLocalPhone$LocalPhoneCodeData;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->rpt_local_code_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_cell_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_user_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->int64_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_process_cookies:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->str_mask_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    new-instance v0, Ltencent/im/login/GetLocalPhone$AuthDeviceReqBody;

    .line 109
    .line 110
    invoke-direct {v0}, Ltencent/im/login/GetLocalPhone$AuthDeviceReqBody;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->msg_auth_device_req:Ltencent/im/login/GetLocalPhone$AuthDeviceReqBody;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Ltencent/im/login/GetLocalPhone$GetPhoneReqBody;->mobile_version:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 120
    .line 121
    return-void
.end method
